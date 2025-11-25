# Simple nginx cookbook for testing metadata-only strategy

# Install nginx
package 'nginx' do
  action :install
end

# Ensure nginx service is running
service 'nginx' do
  action [:enable, :start]
end

# Create a simple index page
file '/var/www/html/index.html' do
  content '<h1>Welcome to Nginx - Metadata Only Example</h1>'
  mode '0644'
  owner 'root'
  group 'root'
end
