class AddCpfToPatient < ActiveRecord::Migration[8.0]
  def change
    add_column :patients, :cpf, :string
  end
end
