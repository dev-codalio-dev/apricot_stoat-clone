# frozen_string_literal: true

FactoryBot.define do
  factory :instrument do
    organization { nil }
    name { "MyString" }
    family { "MyString" }
    origin { "MyString" }
  end
end
