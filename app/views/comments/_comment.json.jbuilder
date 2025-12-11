json.extract! comment, :id, :author_name, :content, :post_id, :created_at, :updated_at
json.url comment_url(comment, format: :json)
