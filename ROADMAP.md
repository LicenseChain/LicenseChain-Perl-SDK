# LicenseChain Perl SDK Roadmap

## Current Focus

- Keep API base and request behavior aligned with `https://api.licensechain.app/v1`.
- Maintain `verify_with_details` and JWT/JWKS helper compatibility.
- Preserve interoperability on the documented Perl 5.36+ baseline.

## Status (2026-12-15)

- Dist packaging for CPAN: `MANIFEST`, POD `NAME`/`ABSTRACT`, MIT license meta aligned with `LICENSE`.
- `publish-cpan.yml` added (release + `workflow_dispatch`) using PAUSE secrets → MetaCPAN index.
- **Done 2026-12-15:** PAUSE userid `LCHAIN` approved; uploaded `LicenseChain-SDK-1.0.2.tar.gz` (indexed on PAUSE); live on `www.cpan.org/authors/id/L/LC/LCHAIN/`; MetaCPAN release **[LicenseChain-SDK-1.0.2](https://metacpan.org/release/LCHAIN/LicenseChain-SDK-1.0.2)**; dist **[/dist/LicenseChain-SDK](https://metacpan.org/dist/LicenseChain-SDK)**; module API `LicenseChain::SDK` indexed/authorized/`latest`; POD **[/pod/LicenseChain::SDK](https://metacpan.org/pod/LicenseChain%3A%3ASDK)**; author **[LCHAIN](https://metacpan.org/author/LCHAIN)**; `PAUSE_*` secrets set for CI.

## Next Operational Tasks

- Re-run conformance checks after Core API verify/JWKS contract updates.
- Keep docs and examples synchronized with https://docs.licensechain.app/en/sdk.

## Ecosystem Notes

- CPAN dist name: `LicenseChain-SDK` (module `LicenseChain::SDK`); PAUSE author `LCHAIN`.
