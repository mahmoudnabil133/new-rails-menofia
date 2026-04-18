class User < ApplicationRecord
  validates :name, presence: true
  validates :email, presence: true, uniqueness: true
  validates :dob, presence: true
  validates :phone, presence: true, uniqueness: true
end
