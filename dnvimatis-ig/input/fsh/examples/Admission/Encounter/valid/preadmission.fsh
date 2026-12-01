Instance: AdmissionEncountervalidpreadmissionEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/preadmission.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* identifier[0].value = "EXAMPLE-001"
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* period.start = "2026-01-16T09:00:00Z"
* period.end = "2026-01-18T12:00:00Z"
* id = "admission-encounter-valid-preadmission-encounter-1"
