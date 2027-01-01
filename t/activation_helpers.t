use strict;
use warnings;
use Test::More;

use LicenseChain::Services::LicenseService;

my $service = LicenseChain::Services::LicenseService->new(undef);

eval { $service->activate(' ') };
like( $@, qr/license_key cannot be empty/, 'activate rejects an empty license key before calling the API' );

eval { $service->deactivate( 'KEY-1', ' ' ) };
like( $@, qr/activation_token cannot be empty/, 'deactivate rejects an empty activation token before calling the API' );

print "activation helpers: ok\n";
done_testing();
