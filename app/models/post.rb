class Post < ApplicationRecord

    has_many :comments, dependent: :destroy

    has_many :post_tags, dependent: :destroy
    has_many :tags, through: :post_tags

    validates :title, presence: true, length: { maximum: 100 }
    validates :body,  presence: true

end
