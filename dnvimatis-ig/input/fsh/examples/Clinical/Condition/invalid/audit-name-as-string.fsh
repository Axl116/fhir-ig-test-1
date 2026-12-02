Instance: ClinicalConditioninvalidauditnameasstringCondition1
InstanceOf: Condition
Usage: #example
// Synthetic negative fixture adapted from Clinical/Condition/invalid/audit-name-as-string.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy"
* extension[0].valueString = "Synthetic creator"
* subject.display = "Synthetic patient"
* id = "clinical-condition-invalid-audit-name-as-string-condition-1"
