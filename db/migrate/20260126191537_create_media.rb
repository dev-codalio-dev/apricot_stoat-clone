class CreateMedia < ActiveRecord::Migration[7.2]
  def change
    create_table :media do |t|
      t.references :post, null: false, foreign_key: true
      t.references :organization, null: false, foreign_key: true
      t.string :file_url
      t.string :media_type
      t.integer :duration
      t.string :mime_type

      t.timestamps
    end
  end
end
