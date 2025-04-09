class AddFileDataToStudyMaterials < ActiveRecord::Migration[8.0]
  def change
    add_column :study_materials, :file, :text
  end
end
