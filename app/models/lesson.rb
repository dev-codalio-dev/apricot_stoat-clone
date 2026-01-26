# frozen_string_literal: true

class Lesson < ApplicationRecord
  belongs_to :user
  belongs_to :teacher
  belongs_to :organization

  validates :scheduled_at, presence: true
  validates :duration_minutes, presence: true

  rhino_owner :organization
  rhino_references [ :user, :teacher, :organization ]
end
