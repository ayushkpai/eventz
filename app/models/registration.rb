class Registration < ApplicationRecord
  belongs_to :event
  belongs_to :user

  HOW_HEARD_OPTIONS = [
    "Newsletter",
    "Blog post",
    "Twitter",
    "Web search",
    "Friend/Coworker",
    "Other"
  ]

  validates :how_heard, inclusion: { in: HOW_HEARD_OPTIONS }
end
