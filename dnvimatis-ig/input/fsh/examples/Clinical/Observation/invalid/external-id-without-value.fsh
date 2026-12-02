Instance: ClinicalObservationinvalidexternalidwithoutvalueObservation1
InstanceOf: Observation
Usage: #example
// Synthetic negative fixture adapted from Clinical/Observation/invalid/external-id-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/resource-externalid"
* status = #final
* code.text = "Synthetic score"
* id = "clinical-observation-invalid-external-id-without-value-observati"
