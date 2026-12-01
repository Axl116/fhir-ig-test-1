Instance: AdmissionEncounterinvalidcompanionasbooleanEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from Admission/Encounter/invalid/companion-as-boolean.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion"
* extension[0].valueBoolean = true
* id = "admission-encounter-invalid-companion-as-boolean-encounter-1"
