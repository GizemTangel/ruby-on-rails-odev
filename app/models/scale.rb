class Scale < ApplicationRecord
  belongs_to :user
  has_many :items, dependent: :destroy
  has_many :surveys, dependent: :destroy
end