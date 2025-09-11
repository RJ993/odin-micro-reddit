class Comment < ApplicationRecord
  validates :post_id, presence: true
  validates :user_id, presence: true
  validates :body, presence: true, length: { in: 2..200 }

  belongs_to :user
  belongs_to :post
end
