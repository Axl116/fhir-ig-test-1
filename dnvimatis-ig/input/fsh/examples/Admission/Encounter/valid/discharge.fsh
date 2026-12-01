Instance: AdmissionEncountervaliddischargeEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/discharge.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/encounter-externalid"
* identifier[0].value = "EXAMPLE-001"
* status = #finished
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* period.start = "2026-01-15T09:00:00Z"
* period.end = "2026-01-18T12:00:00Z"
* id = "admission-encounter-valid-discharge-encounter-1"
