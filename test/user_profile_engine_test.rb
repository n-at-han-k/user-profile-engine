# frozen_string_literal: true

require "test_helper"

class UserProfileEngineTest < Minitest::Test
  def test_version
    refute_nil UserProfileEngine::VERSION
  end
end
