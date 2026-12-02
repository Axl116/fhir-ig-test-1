Instance: AdmissionEncounterinvalidnotetypeasstringEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from Admission/Encounter/invalid/note-type-as-string.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
* extension[0].extension[0].url = "commentType"
* extension[0].extension[0].valueString = "RE"
* id = "admission-encounter-invalid-note-type-as-string-encounter-1"
