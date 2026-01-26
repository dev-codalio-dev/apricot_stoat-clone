# frozen_string_literal: true

FactoryBot.define do
  factory :user_instrument do
    user { nil }
    instrument { nil }
    organization { nil }
    proficiency { "MyString" }
    years_experience { 1 }
  end
end
