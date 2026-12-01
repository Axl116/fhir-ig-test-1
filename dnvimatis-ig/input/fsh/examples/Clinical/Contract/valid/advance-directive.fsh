Instance: ClinicalContractvalidadvancedirectiveContract1
InstanceOf: Contract
Usage: #example
// Synthetic positive fixture adapted from Clinical/Contract/valid/advance-directive.
* id = "clinical-contract-valid-advance-directive-contract-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning"
* extension[0].valueBoolean = true
* extension[1].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate"
* extension[1].valueDateTime = "2026-01-15T09:00:00Z"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
* identifier[0].value = "EXAMPLE-001"
* status = #executed
* issued = "2026-01-15T09:00:00Z"
* applies.start = "2026-01-15"
* subject[0].identifier.system = "urn:oid:2.16.578.1.12.4.1.4.3"
* subject[0].identifier.value = "EXAMPLE-002"
* author.display = "Synthetic author"
* type.text = "Synthetic advance-directive representation; no legal interpretation"
