Instance: ClinicalConditioninvalidwarningasstringCondition1
InstanceOf: Condition
Usage: #example
// Synthetic negative fixture adapted from Clinical/Condition/invalid/warning-as-string.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning"
* extension[0].valueString = "true"
* subject.display = "Synthetic patient"
* id = "clinical-condition-invalid-warning-as-string-condition-1"
