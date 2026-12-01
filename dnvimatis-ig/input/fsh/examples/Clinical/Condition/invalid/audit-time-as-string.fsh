Instance: ClinicalConditioninvalidaudittimeasstringCondition1
InstanceOf: Condition
Usage: #example
// Synthetic negative fixture adapted from Clinical/Condition/invalid/audit-time-as-string.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime"
* extension[0].valueString = "2026-01-15T10:00:00Z"
* subject.display = "Synthetic patient"
* id = "clinical-condition-invalid-audit-time-as-string-condition-1"
