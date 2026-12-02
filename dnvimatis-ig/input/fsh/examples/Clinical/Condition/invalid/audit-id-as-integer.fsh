Instance: ClinicalConditioninvalidauditidasintegerCondition1
InstanceOf: Condition
Usage: #example
// Synthetic negative fixture adapted from Clinical/Condition/invalid/audit-id-as-integer.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById"
* extension[0].valueInteger = 1
* subject.display = "Synthetic patient"
* id = "clinical-condition-invalid-audit-id-as-integer-condition-1"
