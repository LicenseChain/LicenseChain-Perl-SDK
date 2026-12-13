# LicenseChain Perl SDK Roadmap

## Current Focus

- Keep API base and request behavior aligned with `https://api.licensechain.app/v1`.
- Maintain `verify_with_details` and JWT/JWKS helper compatibility.
- Preserve interoperability on the documented Perl 5.36+ baseline.

## Status (2026-12-12)

- Dist packaging for CPAN: `MANIFEST`, POD `NAME`/`ABSTRACT`, MIT license meta aligned with `LICENSE`.
- `publish-cpan.yml` added (release + `workflow_dispatch`) using PAUSE secrets → MetaCPAN index.

## Next Operational Tasks

- **Blocked (PAUSE admins):** userid `LCHAIN` request mailed 2026-12-12; Proton has maintainer-only registration notices (not applicant credentials yet). Upload waits for PAUSE approval + password email, then set `PAUSE_USERNAME`/`PAUSE_PASSWORD` and run **Publish CPAN**.
- Set repo secrets `PAUSE_USERNAME` + `PAUSE_PASSWORD`, then run **Publish CPAN** (or cut a GitHub release) so `LicenseChain::SDK` appears on MetaCPAN.
- Re-run conformance checks after Core API verify/JWKS contract updates.
- Keep docs and examples synchronized with https://docs.licensechain.app/en/sdk.

## Ecosystem Notes

- Intended CPAN dist name: `LicenseChain-SDK` (module `LicenseChain::SDK`).
