

class StudyMaterial < ApplicationRecord
  belongs_to :group

  mount_uploader :file, ImageUploader

  def tag_list
    tags&.split(',') || []
  end

  def tag_list=(value)
    self.tags = value.split(',').map(&:strip).join(',')
  end
end
