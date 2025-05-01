class Director < ApplicationRecord
  validates :name, presence: true
  validates :nationality, presence: true
  validates :filmography_count, presence: true, numericality: { only_integer: true, greater_than_or_equal_to: 0 }
  validates :relationship_status, presence: true, inclusion: { in: ["First-time", "Returning"] }
end
