class ChangeColumnToRestaurants < ActiveRecord::Migration[8.1]
  def change
    remove_column :restaurants, :content, :string
    add_column :restaurants, :name, :string
    add_column :restaurants, :address, :string
    add_column :restaurants, :phone_number, :string
    add_column :restaurants, :category, :string
  end
end
