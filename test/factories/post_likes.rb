# frozen_string_literal: true

FactoryBot.define do
  factory :post_like do
    user { nil }
    post { nil }
    organization { nil }
  end
end
