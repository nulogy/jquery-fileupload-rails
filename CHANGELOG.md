# Changelog
All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [1.2.0] - 2026-04-04

### Removed
- Iframe transport middleware (`JQuery::FileUpload::Rails::Middleware`) — IE iframe fallback is obsolete

### Changed
- Minimum Rails version raised from 3.1 to 8.0
- Modernized gemspec (removed rubyforge_project, unused test_files/executables, development dependency)
- Updated homepage to Nulogy fork

## [1.1.0] - 2026-04-04

### Removed
- `sassc` gem dependency — the host application's asset pipeline provides the Sass compiler

