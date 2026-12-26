# frozen_string_literal: true

Gem::Specification.new do |s|
  s.name = "abstract_motifs"
  s.version = "0.1.0"
  s.summary = "Deterministic generative SVG design DSL"
  s.authors = ["Mel"]
  s.homepage = "https://github.com/meleneth/abstract_motifs"
  s.required_ruby_version = ">= 3.1"
  s.files = Dir["lib/**/*.rb", "README.md", "examples/**/*.rb", "design.rb", "ornament.rb"].sort
  s.require_paths = ["lib"]
end
