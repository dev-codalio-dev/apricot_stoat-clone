# frozen_string_literal: true

class Media < ApplicationRecord
  belongs_to :post
  belongs_to :organization

  validates :file_url, presence: true

  rhino_owner :organization
  rhino_references [ :post, :organization ]
end
