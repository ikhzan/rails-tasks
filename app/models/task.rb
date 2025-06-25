class Task
  include Mongoid::Document
  include Mongoid::Timestamps

  field :title, type: String
  field :description, type: String
  field :completed, type: Boolean, default: false
  field :due_date, type: DateTime
  field :team_id, type: BSON::ObjectId

  belongs_to :team

  validates :title, presence: true
end