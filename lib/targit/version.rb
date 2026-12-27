# frozen_string_literal: true

##
# Set the version (needed for Mercenary -v)
module Targit
  VERSION = Gem.loaded_specs['targit']&.version&.to_s || '0.0.0.dev'
end
