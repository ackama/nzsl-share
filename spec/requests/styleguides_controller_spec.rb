require "rails_helper"

RSpec.describe StyleguidesController, type: :request do
  describe "GET show" do
    subject { get styleguide_path; response }

    it { is_expected.to be_ok }
  end
end
