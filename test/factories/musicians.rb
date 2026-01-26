# frozen_string_literal: true

FactoryBot.define do
  factory :musician do
    user { nil }
    organization { nil }
    stage_name { "MyString" }
    bio { "MyText" }
    genre { "MyString" }
    website { "MyString" }
  end
end
