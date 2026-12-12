# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "metanorma-generic"
  spec.version       = "3.5.7"
  spec.authors       = ["Ribose Inc."]
  spec.email         = ["open.source@ribose.com"]

  spec.summary       = "Compatibility shim: the metanorma-generic body lives in the consolidated metanorma gem"
  spec.description   = "metanorma-standoc, isodoc, metanorma-core, metanorma-utils and " \
    "metanorma consolidated into one gem. This shim keeps existing " \
    "metanorma-generic pins resolving by depending on the consolidated " \
    "metanorma gem, which carries the base flavor's body."
  spec.homepage      = "https://github.com/metanorma/metanorma"
  spec.license       = "BSD-2-Clause"

  spec.required_ruby_version = Gem::Requirement.new(">= 3.3.0")
  spec.files = []
  spec.add_dependency "metanorma", "~> 3.0.1"
  spec.metadata["rubygems_mfa_required"] = "true"
end
