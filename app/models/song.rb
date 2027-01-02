class Song < ApplicationRecord
  validates :title, presence: true
  validates :artist, presence: true
  validates :memory, presence: true
end
