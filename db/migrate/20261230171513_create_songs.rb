class CreateSongs < ActiveRecord::Migration[7.2]
  def change
    create_table :songs do |t|
      t.string :title, null: false
      t.string :artist, null: false
      t.text :memory

      t.timestamps
    end
  end
end
