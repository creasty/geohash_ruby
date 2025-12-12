require "minitest/autorun"
require_relative "../lib/geohash_ruby"

class GeohashRubyTest < Minitest::Test
  def test_encode
    assert_equal "xn76ggke6xs5", Geohash.encode(35.6581, 139.7414)
  end
end
