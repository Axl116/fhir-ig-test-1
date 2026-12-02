Instance: ClinicalProcedureinvalidseverityasbooleanProcedure1
InstanceOf: Procedure
Usage: #example
// Synthetic negative fixture adapted from Clinical/Procedure/invalid/severity-as-boolean.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity"
* extension[0].valueBoolean = true
* status = #in-progress
* subject.display = "Synthetic patient"
* id = "clinical-procedure-invalid-severity-as-boolean-procedure-1"
