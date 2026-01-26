# frozen_string_literal: true

class Media < ApplicationRecord
  belongs_to :post
  belongs_to :organization

  rhino_owner_base
  rhino_references %i[ post organization ]
end
