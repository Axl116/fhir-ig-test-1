Instance: ClinicalObservationvalidnodataplaceholderObservation1
InstanceOf: Observation
Usage: #example
// Synthetic positive fixture adapted from Clinical/Observation/valid/no-data-placeholder.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
* status = #unknown
* code.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/observation-type"
* code.coding[0].code = #not-found
* code.coding[0].display = "No observations found"
* code.text = "No observations found"
* subject.identifier.system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* subject.identifier.value = "EXAMPLE-001"
* note[0].text = "This record indicates that no scoring data was available from the external system."
* id = "clinical-observation-valid-no-data-placeholder-observation-1"
