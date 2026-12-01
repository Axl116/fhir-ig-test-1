Instance: ClinicalObservationvalidscorewithcomponentsObservation1
InstanceOf: Observation
Usage: #example
// Synthetic positive fixture adapted from Clinical/Observation/valid/score-with-components.
* id = "clinical-observation-valid-score-with-components-observation-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/resource-externalid"
* identifier[0].value = "EXAMPLE-001"
* status = #final
* code.coding[0].system = "http://www.imd-soft.com/CodingSystem/Parameters"
* code.coding[0].code = #14666
* subject.identifier.system = "http://www.imd-soft.com/CodingSystem/Patients/MRNumber"
* subject.identifier.value = "EXAMPLE-002"
* effectiveDateTime = "2026-01-15T10:00:00+01:00"
* issued = "2026-01-15T10:05:00+01:00"
* performer[0].identifier.system = "http://www.imd-soft.com/CodingSystem/Users/Login"
* performer[0].identifier.value = "EXAMPLE-003"
* valueQuantity.value = 2
* note[0].text = "Synthetic transport example, not a score calculation or clinical interpretation."
* component[0].code.coding[0].system = "http://loinc.org"
* component[0].code.coding[0].code = #8867-4
* component[0].code.coding[1].system = "http://www.imd-soft.com/CodingSystem/Parameters"
* component[0].code.coding[1].code = #46
* component[0].valueQuantity.value = 72
* component[0].valueQuantity.unit = "bpm"
* component[0].valueQuantity.system = "http://www.imd-soft.com/CodingSystem/Units"
* component[0].valueQuantity.code = #bpm
