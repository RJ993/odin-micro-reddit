class Post < ApplicationRecord
  validates :title, presence: true, length: { in: 2..20 }
  validates :body, presence: true, length: { in: 10..700 }

  belongs_to :user
end
