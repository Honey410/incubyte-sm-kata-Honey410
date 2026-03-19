FactoryBot.define do
  factory :employee do
    full_name { "John Doe" }
    job_title { "Developer" }
    country { "India" }
    salary { 1000 }
  end
end