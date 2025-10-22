class User < ApplicationRecord
  has_many :scales, dependent: :destroy
end