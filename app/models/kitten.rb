class Kitten < ApplicationRecord
validates :name, presence: true
validates :age, :cuteness, :softness, presence: true
end
