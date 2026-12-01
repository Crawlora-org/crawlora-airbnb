require_relative "lib/crawlora/airbnb/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-airbnb"
  spec.version = Crawlora::Airbnb::VERSION
  spec.summary = "Airbnb API client for Crawlora (7 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted Airbnb API. Access listing search, room details, calendars and reviews, and host profiles, listings and reviews. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=airbnb-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-airbnb", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-airbnb/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end
