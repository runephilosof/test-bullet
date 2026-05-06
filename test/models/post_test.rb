require "test_helper"

class PostTest < ActiveSupport::TestCase
  test "comment_names N+1" do
    assert_equal([ [], [ "MyString", "MyString" ] ], Post.comment_names)
  end
end
