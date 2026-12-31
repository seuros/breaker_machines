# frozen_string_literal: true

# Precompiled gems: one per platform, holding a binary for each Ruby ABI. Run
# gems:stage under every Ruby but the last on one checkout, then gems:native.
namespace :gems do
  desc 'Compile for the running Ruby and stage the binary under its ABI, for gems:native to pack'
  task stage: %w[rb_sys:env:release compile] do
    staged = "lib/breaker_machines_native/#{RUBY_VERSION[/\A\d+\.\d+/]}"
    mkdir_p staged
    cp "lib/breaker_machines_native/breaker_machines_native.#{RbConfig::CONFIG['DLEXT']}", staged
  end

  # A task argument, not NATIVE_GEM_PLATFORM: set for the whole rake process,
  # that would turn the gemspec into a platform gem for bundler/setup too.
  desc 'Build the precompiled gem for a platform from every staged Ruby ABI'
  task :native, [:platform] => :stage do |_task, args|
    platform = args.fetch(:platform)
    mkdir_p 'pkg'
    Bundler.with_unbundled_env do
      sh({ 'NATIVE_GEM_PLATFORM' => platform }, 'gem', 'build', 'breaker_machines.gemspec',
         '--output', "pkg/breaker_machines-#{GEMSPEC.version}-#{platform}.gem")
    end
  ensure
    rm_rf Dir['lib/breaker_machines_native/[0-9]*']
  end
end
