# Simple cache cookbook - local dependency

# Install redis as a simple cache
package 'redis-server' do
  action :install
end

service 'redis-server' do
  action [:enable, :start]
end
