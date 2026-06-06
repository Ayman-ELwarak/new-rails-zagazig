class Post < ApplicationRecord
  validates :title, :content, presence: true
  validates :title, length: { minimum: 2 }
  validates :content, length: { minimum: 10 }
end
