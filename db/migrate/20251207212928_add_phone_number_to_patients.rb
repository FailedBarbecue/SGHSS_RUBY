class AddPhoneNumberToPatients < ActiveRecord::Migration[8.0]
  def change
    add_column :patients, :phone_number, :string
  end
end
