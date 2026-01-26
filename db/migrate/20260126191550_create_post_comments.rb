class CreatePostComments < ActiveRecord::Migration[7.2]
  def change
    create_table :post_comments do |t|
      t.references :user, null: false, foreign_key: true
      t.references :post, null: false, foreign_key: true
      t.references :organization, null: false, foreign_key: true
      t.text :content

      t.timestamps
    end
  end
end
