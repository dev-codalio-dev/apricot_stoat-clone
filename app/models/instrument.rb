# frozen_string_literal: true

class Instrument < ApplicationRecord
  belongs_to :organization

  has_many :user_instruments, dependent: :destroy

  validates :name, presence: true

  rhino_owner :organization
  rhino_references [ :organization ]
end
