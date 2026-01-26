# frozen_string_literal: true

ActiveAdmin.register Instrument do
  rhino_filters
  rhino_permit_params
end
