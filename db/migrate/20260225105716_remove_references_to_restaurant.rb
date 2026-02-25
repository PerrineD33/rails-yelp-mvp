class RemoveReferencesToRestaurant < ActiveRecord::Migration[8.1]
  def change
    remove_reference :restaurants, :restaurant, foreign_key: true, index: false
  end
end
