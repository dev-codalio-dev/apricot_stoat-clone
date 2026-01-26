class CreateInstruments < ActiveRecord::Migration[7.2]
  def change
    create_table :instruments do |t|
      t.references :organization, null: false, foreign_key: true
      t.string :name
      t.string :family
      t.string :origin

      t.timestamps
    end
  end
end
