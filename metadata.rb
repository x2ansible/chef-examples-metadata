name             'simple-nginx'
maintainer       'Chef Example'
maintainer_email 'admin@example.com'
license          'Apache-2.0'
description      'Simple nginx cookbook for testing metadata-only dependency strategy'
version          '1.0.0'
chef_version     '>= 16.0'

supports 'ubuntu', '>= 18.04'
supports 'centos', '>= 7.0'

depends 'cache'
depends 'nginx'
