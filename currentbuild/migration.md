# Migration - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* **Migration**

## Migration

### Migration notes

The source inventory contains 156 FHIR JSON resources: 20 profile definitions, 30 extension definitions, one CodeSystem, one ValueSet, and 104 examples. Their content is authored in FSH in this guide; source JSON is not retained as guide input.

The URL registry is translated into FSH aliases. The remaining non-FHIR JSON inputs—release metadata, compatibility-review metadata, and generated-constant compatibility test data—are not guide content and are not migrated.

#### Known translation limitations

##### External DIPS extensions

The source profiles refer to DIPS extension canonicals whose definitions are not present in the source package. Consequently, 87 DIPS extension slices and their inline constraints are omitted from six profiles: `clinical-allergy-intolerance`, `clinical-communication`, `clinical-condition`, `clinical-contract`, `clinical-device`, and `clinical-procedure`. The FSH files mark these omissions with migration-warning comments. No local definitions were invented for vendor-owned canonicals.

Examples may still contain extension instances that use those external URLs. Their presence does not restore the missing slice constraints or demonstrate conformance to the unavailable DIPS definitions.

##### Negative examples not emitted as instances

Sixteen negative source cases cannot be exported as ordinary FHIR instances without violating base R4 requirements or the `bdl-3` Bundle invariant. They remain documented in comments in their corresponding FSH files, with the reason recorded beside each case.

##### URLs outside the registry

One URL used by a definition is absent from the source URL registry. It is retained as an FSH alias and marked as unregistered in `aliases.fsh`; no new canonical definition is inferred from that alias.

#### Scope boundary

Only portable FHIR definitions, terminology, and examples are migrated. Runtime validation, adapter routing, build and release metadata, and compatibility-test behavior remain implementation concerns rather than FHIR constraints.

