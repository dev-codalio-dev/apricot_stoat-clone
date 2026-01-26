# frozen_string_literal: true

class Musician < ApplicationRecord
  belongs_to :user
  belongs_to :organization

  validates :stage_name, presence: true

  rhino_owner :organization
  rhino_references [ :user, :organization ]
end
