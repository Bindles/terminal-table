lib = File.expand_path('lib', __dir__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'terminal-table/version'

Gem::Specification.new do |spec|
  spec.name          = "terminal-table"
  spec.version       = Terminal::Table::VERSION
  spec.authors       = ["TJ Holowaychuk", "Scott J. Goldman"]
  spec.email         = ["tj@vision-media.ca"]

  spec.summary       = "Simple, feature-rich ASCII table generation library"
  spec.homepage      = "https://github.com/tj/terminal-table"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.4"

  spec.files         = Dir[
    "lib/**/*.rb",
    "History.rdoc",
    "LICENSE.txt",
    "README.md",
  ].sort
  spec.require_paths = ["lib"]

  spec.add_development_dependency "bundler", "~> 2"
  spec.add_development_dependency "rake", "~> 13.0"
  spec.add_development_dependency "rspec", ">= 3.0"

  spec.add_runtime_dependency "unicode-display_width", [">= 1.1.1", "< 4"]
end
