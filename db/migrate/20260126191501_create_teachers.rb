class CreateTeachers < ActiveRecord::Migration[7.2]
  def change
    create_table :teachers do |t|
      t.references :user, null: false, foreign_key: true
      t.references :organization, null: false, foreign_key: true
      t.text :bio
      t.float :price_per_hour
      t.json :availability
      t.text :specialties

      t.timestamps
    end
  end
end
