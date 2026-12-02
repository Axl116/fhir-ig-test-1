Instance: AdmissionEncounterinvalidvisitnumberwithoutvalueEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from Admission/Encounter/invalid/visit-number-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* identifier[0].type.coding[0].system = "https://dnvimatis.com/fhir/CodeSystem/identifier-type"
* identifier[0].type.coding[0].code = #AVN
* id = "admission-encounter-invalid-visit-number-without-value-encounter"
