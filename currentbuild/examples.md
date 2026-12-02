# Examples - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* **Examples**

## Examples

### Examples

The guide contains 104 FSH example files organized by solution area, resource type, and validity. The fixtures are synthetic and intended to illustrate resource shape and profile constraints; they are not production records or test data for a live system.

#### Positive and negative fixtures

There are 47 positive examples and 57 negative source cases. Of the negative cases, 41 are represented as FSH instances that intentionally demonstrate guide-level constraint failures. Sixteen cases are documented with FSH comments only because they either omit elements required by base FHIR R4 or demonstrate the non-conformant message-routing pattern described on the [validation page](validation.md).

Negative examples are not valid exchange payloads. Comment-only cases are not exported as FHIR resources and cannot be run as instance-validation tests.

#### Synthetic data and Bundle relationships

Resource IDs, identifier values, names, contact details, endpoint values, and Bundle `fullUrl` values are synthetic. Bundle references are remapped to the synthetic `fullUrl` values so that references between entries remain linked. FHIR canonicals and coding systems are preserved because they carry interoperability meaning.

The FSH sources contain examples, not checked-in generated JSON. SUSHI output is build output and is not an authoring source.

