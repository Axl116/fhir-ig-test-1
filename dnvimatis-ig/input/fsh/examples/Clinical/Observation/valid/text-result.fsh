Instance: ClinicalObservationvalidtextresultObservation1
InstanceOf: Observation
Usage: #example
// Synthetic positive fixture adapted from Clinical/Observation/valid/text-result.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
* status = #final
* code.coding[0].system = "http://www.imd-soft.com/CodingSystem/Parameters"
* code.coding[0].code = #8291
* subject.identifier.system = "http://hso.metavision.no/CodingSystem/Patients/MRNumber"
* subject.identifier.value = "EXAMPLE-001"
* effectiveDateTime = "2026-01-15T10:00:00+01:00"
* performer[0].identifier.system = "http://hso.paga.no/pagaid"
* performer[0].identifier.value = "EXAMPLE-002"
* valueString = "Synthetic triage text; not a clinical assessment"
* id = "clinical-observation-valid-text-result-observation-1"
