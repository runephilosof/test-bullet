require "test_helper"

class PostTest < ActiveSupport::TestCase
  test "comment_names N+1" do
    Post.comment_names
  end
end
