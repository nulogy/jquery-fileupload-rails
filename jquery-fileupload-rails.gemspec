require_relative "lib/jquery/fileupload/rails/version"

Gem::Specification.new do |s|
  s.name        = "jquery-fileupload-rails"
  s.version     = JQuery::FileUpload::Rails::VERSION
  s.authors     = ["Tors Dalid"]
  s.email       = ["cletedalid@gmail.com"]
  s.homepage    = "https://github.com/nulogy/jquery-fileupload-rails"
  s.summary     = "jQuery File Upload for the Rails Asset Pipeline"
  s.description = "jQuery File Upload by Sebastian Tschan integrated for the Rails Asset Pipeline"

  s.files       = Dir["lib/**/*"] + Dir["app/**/*"] + ["Rakefile", "README.md"]
  s.require_paths = ["lib"]

  s.add_dependency "railties",   ">= 8.0"
  s.add_dependency "actionpack", ">= 8.0"
end
