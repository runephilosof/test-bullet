class Post < ApplicationRecord
  has_many :comments

  def self.comment_names
    Post.all.each { |post| post.comments.map(&:name) }
  end
end
