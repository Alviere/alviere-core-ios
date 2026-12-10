# Changelog
All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).


## [0.9.33] 2026-12-10

### Changed
- Updated dependencies.
- Updated minimum supported version to iOS 15.0.


## [0.9.32] 2026-07-22

### Changed
- Updated license to Apache 2.0.
- Updated dependencies.

### Deprecated
- CocoaPods is being deprecated following the announced sunset of the Trunk. We will continue publishing releases while it remains available and reliable, but cannot guarantee support long term. Carthage will be supported only for the same period. We recommend migrating to **Swift Package Manager (SPM)**, our primary distribution method going forward, so we can focus our efforts on a single distribution channel.


## [0.9.30] 2026-01-13

### Changed
- Updated dependencies.


## [0.9.29] 2025-08-25

### Changed
- Updated dependencies.


## [0.9.28] 2025-05-19

### Changed
- Adjusted camera default fallback time to 1 min.
- Enhanced transaction, payment method and payout methods models support.


## [0.9.27] 2025-03-18

### Changed
- Added composed user-agent configuration.


## [0.9.26] 2025-01-27

### Changed
- Refactored SDK core structure to adapt to async calls.
- Updated dependencies.


## [0.9.25] 2024-03-21

### Added
- Privacy manifest file.

### Updated
- Changed minimum supported version to iOS 13.0.


## [0.9.24] 2024-01-31

### Changed
- Updated dependencies.
- Dropped support for iOS 11.


## [0.9.23] 2023-06-27

### Added
- Added account verification flag to transaction.

### Changed
- Update transaction to support payment details.
- Amount fields now support bigger amounts.
- Fixed bugs and added several performance improvements.


## [0.9.21] 2023-03-31

### Changed
- Updated transaction model fields to support cash-pickup and payroll.
- Fixed bugs and added several performance improvements.


## [0.9.20] 2023-01-19

### Changed
- Updated IBAN and Swift fields.
- Fixed bugs and added several performance improvements.


## [0.9.19] 2022-10-31

### Added
- Added new maintenance error case.

### Changed
- Review transaction types.
- Fixed bugs and added several performance improvements.


## [0.9.18] 2022-10-11

### Changed
- Review transaction types.
- Added new or missing model fields.
- Centralized models.
- Updated dependencies.
- Fixed bugs and added several performance improvements.


## [0.9.17] 2022-08-11

### Changed
- Updated dependencies.


## [0.9.16] 2022-07-18

### Changed
- Updated dependencies.
- Fixed bugs and added several performance improvements.


## [0.9.14] 2022-06-08

### Changed
- Fixed bugs and added several performance improvements.


## [0.9.12] 2022-05-13

### Fixed
- Fixed incorrect payment method details mapped response.


## [0.9.11] 2022-05-09

### Changed
- Centralized model resources.


## [0.9.10] 2022-04-11

### Changed
- Prepare for the new API version.
- Fixed bugs and added several performance improvements.


## [0.9.9] - 2022-02-23

### Added
- Add error code to SDK metadata errors.
- Centralized model resources.


## [0.9.7] - 2022-01-26

### Changed
- Code revision.


## [0.9.6] - 2022-01-21

### Changed
- UI resources revision.


## [0.9.5] - 2022-01-14

### Changed
- Updated dependencies.


## [0.9.4] - 2022-01-14

### Changed
- Address validation review.
- Updated dependencies.

### Fixed
- Small bug fixes.


## [0.9.3] - 2021-12-20

### Changed
- UI resources revision.


## [0.9.2] - 2021-11-17

### Changed
- Updated iOS 15 compatibility.


## [0.9.1] - 2021-10-20

### Changed
- Small code style and syntax revision.


## [0.9.0] - 2021-08-10

### Added
- Centralize UI styling resources.
- Base Sierra endpoint connection including encryption/decryption of payloads and response parsing.
