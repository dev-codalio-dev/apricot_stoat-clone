# frozen_string_literal: true

FactoryBot.define do
  factory :media do
    post { nil }
    organization { nil }
    file_url { "MyString" }
    media_type { "MyString" }
    duration { 1 }
    mime_type { "MyString" }
  end
end
