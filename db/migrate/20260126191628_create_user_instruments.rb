class CreateUserInstruments < ActiveRecord::Migration[7.2]
  def change
    create_table :user_instruments do |t|
      t.references :user, null: false, foreign_key: true
      t.references :instrument, null: false, foreign_key: true
      t.references :organization, null: false, foreign_key: true
      t.string :proficiency
      t.integer :years_experience

      t.timestamps
    end
  end
end
