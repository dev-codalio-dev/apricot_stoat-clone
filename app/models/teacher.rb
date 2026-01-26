# frozen_string_literal: true

class Teacher < ApplicationRecord
  belongs_to :user
  belongs_to :organization

  has_many :lessons, dependent: :destroy

  validates :bio, presence: true
  validates :price_per_hour, presence: true

  rhino_owner :organization
  rhino_references [ :user, :organization ]
end
