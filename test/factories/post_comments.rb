# frozen_string_literal: true

FactoryBot.define do
  factory :post_comment do
    user { nil }
    post { nil }
    organization { nil }
    content { "MyText" }
  end
end
