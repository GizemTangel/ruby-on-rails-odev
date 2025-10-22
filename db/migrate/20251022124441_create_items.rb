class CreateItems < ActiveRecord::Migration[8.1]
  def change
    create_table :items do |t|
      t.text :content
      t.references :scale, null: false, foreign_key: true

      t.timestamps
    end
  end
end
