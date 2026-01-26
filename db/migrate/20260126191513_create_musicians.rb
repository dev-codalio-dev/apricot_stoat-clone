class CreateMusicians < ActiveRecord::Migration[7.2]
  def change
    create_table :musicians do |t|
      t.references :user, null: false, foreign_key: true
      t.references :organization, null: false, foreign_key: true
      t.string :stage_name
      t.text :bio
      t.string :genre
      t.string :website

      t.timestamps
    end
  end
end
