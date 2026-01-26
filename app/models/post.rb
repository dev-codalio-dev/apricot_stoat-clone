# frozen_string_literal: true

class Post < ApplicationRecord
  belongs_to :user
  belongs_to :organization

  has_many :media, dependent: :destroy
  has_many :post_comments, dependent: :destroy
  has_many :post_likes, dependent: :destroy

  validates :caption, presence: true

  rhino_owner :organization
  rhino_references [ :user, :organization ]
end
