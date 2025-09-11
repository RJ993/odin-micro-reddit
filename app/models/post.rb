class Post < ApplicationRecord
  validates :title, presence: true, length: { in: 2..20 }
  validates :body, presence: true, length: { in: 10..700 }
  validates :user_id, presence: true

  belongs_to :user
  has_many :comments
end
