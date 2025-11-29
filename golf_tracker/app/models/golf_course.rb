class GolfCourse < ApplicationRecord
  has_many :scores, dependent: :destroy

  validates :name, presence: true
  validates :location, presence: true
end
