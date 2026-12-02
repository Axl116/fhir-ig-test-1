# Validation - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* **Validation**

## Validation

### Validation and runtime behavior

#### Portable FHIR constraints

Profiles, extensions, terminology, and FSH examples in this guide describe portable FHIR R4 content. SUSHI checks that the FSH can be compiled against the configured dependencies. Full conformance review should also use the Implementation Guide Publisher and an appropriate terminology service; SUSHI success alone does not establish semantic or terminology validity.

The CI workflow runs SUSHI as a compile gate. It does not treat every FSH instance as a valid exchange payload: negative fixtures intentionally violate guide-level constraints, while inline instances are embedded in their containing example rather than exported separately.

#### Runtime-only Bundle validation

The source .NET Bundle validator is a test utility, not part of this guide's FHIR package and not production runtime behavior. It expects a Bundle with entries, checks that requested resource-type/profile selectors match packaged profiles, and applies `meta.profile` to a validation copy while retaining the Bundle and its references. The captured production JSON is not modified.

The utility runs the Validator CLI with remote terminology disabled (`-tx n/a`), so external terminology—such as SNOMED CT—is not verified by that run. Error or fatal findings and a nonzero validator exit make the result invalid; warnings remain visible. Preparation, malformed reports, and missing reports fail explicitly rather than being treated as success.

#### Message Bundle routing limitation

FHIR R4 Bundle invariant `bdl-3` permits `Bundle.entry.request` only for `batch`, `transaction`, and `history` Bundles. It is therefore not conformant to put `entry.request` in a `message` Bundle. The existing adapter uses that field for routing; that runtime behavior cannot be represented as a conformant FHIR message example and remains outside the portable profile definitions.

The `message-bundle-with-entry-request` source case is documented as a comment-only negative fixture, not exported as an FSH instance. This guide does not redefine the base FHIR Bundle invariant or prescribe a replacement routing mechanism.

