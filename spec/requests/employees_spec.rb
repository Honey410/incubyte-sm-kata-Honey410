require 'rails_helper'

RSpec.describe "Employees API", type: :request do
  describe "POST /employees" do
    it "creates employee" do
      post "/employees", params: {
        employee: {
          full_name: "John",
          job_title: "Dev",
          country: "India",
          salary: 1000
        }
      }

      expect(response).to have_http_status(:created)
    end
  end
end