class CreateScores < ActiveRecord::Migration[8.1]
  def change
    create_table :scores do |t|
      t.references :golf_course, null: false, foreign_key: true
      t.integer :score
      t.date :date_played

      t.timestamps
    end
  end
end
