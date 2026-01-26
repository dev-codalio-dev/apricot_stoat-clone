# frozen_string_literal: true

FactoryBot.define do
  factory :lesson do
    user { nil }
    teacher { nil }
    organization { nil }
    scheduled_at { "2026-01-26 19:16:39" }
    duration_minutes { 1 }
    status { "MyString" }
    price { 1.5 }
    notes { "MyText" }
  end
end
