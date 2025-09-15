class CreateCars < ActiveRecord::Migration[8.0]
  def change
    create_table :cars do |t|
      t.belongs_to :user, null: false, foreign_key: true
      t.string :condition
      t.integer :year

      t.timestamps
    end
  end
end
