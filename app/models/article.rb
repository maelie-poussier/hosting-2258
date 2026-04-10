class Article < ApplicationRecord
  has_many_attached :photos

  validates :photos, presence: true
end
