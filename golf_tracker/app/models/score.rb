class Score < ApplicationRecord
  belongs_to :golf_course

  validates :score, presence: true, numericality: { only_integer: true, greater_than: 0 }
  validates :date_played, presence: true
end
