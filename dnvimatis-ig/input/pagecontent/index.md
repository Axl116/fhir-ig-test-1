# DNV Imatis FHIR Implementation Guide

This guide defines portable FHIR R4 profiles, extensions, terminology, and examples used across DNV Imatis solution areas. The definitions are authored in FHIR Shorthand (FSH) and retain their established resource-level canonical URLs.

## Scope

The guide covers patient identity, admission, check-in, clinical data, nurse call, and task workflows. It describes the FHIR resource constraints and terminology used to exchange those records. It does not define application behavior, transport routing, or the test-only .NET validation utility.

## Canonical identities

The implementation guide package ID is `fhir.dnvimatis.com`, and its guide canonical is `http://dnvimatis.com/fhir`. Profiles and extensions retain their existing resource canonicals beneath this base.

Do not change a resource URL as a consequence of moving its FSH source or changing the guide package identity.

## FHIR and terminology dependencies

The guide targets FHIR R4 `4.0.1` and depends on `hl7.terminology.r4` `6.2.0`. SUSHI compiles the FSH definitions and examples; a successful SUSHI build is not a substitute for full Implementation Guide Publisher or terminology validation.

## In this guide

- [Profiles and terminology](profiles.html) lists the resource constraints, extensions, and workflow codes.
- [Examples](examples.html) explains the positive and negative FSH examples and their synthetic data.
- [Validation and runtime behavior](validation.html) separates portable FHIR constraints from runtime-only checks and transport behavior.
- [Migration notes](migration.html) records source coverage and known translation limitations.
