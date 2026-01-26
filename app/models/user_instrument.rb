# frozen_string_literal: true

class UserInstrument < ApplicationRecord
  belongs_to :user
  belongs_to :instrument
  belongs_to :organization

  validates :proficiency, presence: true

  rhino_owner :organization
  rhino_references [ :user, :instrument, :organization ]
end
