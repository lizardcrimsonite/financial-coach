class User < ApplicationRecord
  has_one :profile, dependent: :destroy

  validates :email, presence: true, uniqueness: true

  has_secure_password
end
