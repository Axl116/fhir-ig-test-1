Instance: AdmissionEncounterinvalidrepeatedvisitdescriptionEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from Admission/Encounter/invalid/repeated-visit-description.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"
* extension[0].valueString = "One"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"
* extension[1].valueString = "Two"
* id = "admission-encounter-invalid-repeated-visit-description-encounter"
