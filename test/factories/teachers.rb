# frozen_string_literal: true

FactoryBot.define do
  factory :teacher do
    user { nil }
    organization { nil }
    bio { "MyText" }
    price_per_hour { 1.5 }
    availability { "" }
    specialties { "MyText" }
  end
end
