# frozen_string_literal: true

FactoryBot.define do
  factory :post do
    user { nil }
    organization { nil }
    caption { "MyText" }
    visibility { "MyString" }
    media_count { 1 }
  end
end
