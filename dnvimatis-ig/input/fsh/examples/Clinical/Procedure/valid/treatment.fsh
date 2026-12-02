Instance: ClinicalProcedurevalidtreatmentProcedure1
InstanceOf: Procedure
Usage: #example
// Synthetic positive fixture adapted from Clinical/Procedure/valid/treatment.
* id = "clinical-procedure-valid-treatment-procedure-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity"
* extension[0].valueCoding.display = "Synthetic severity"
* extension[1].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate"
* extension[1].valueDateTime = "2026-01-15T09:00:00Z"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
* identifier[0].value = "EXAMPLE-001"
* status = #in-progress
* category.text = "Synthetic treatment category"
* code.text = "Synthetic treatment representation; not a treatment decision"
* subject.identifier.system = "urn:oid:2.16.578.1.12.4.1.4.3"
* subject.identifier.value = "EXAMPLE-002"
* performedPeriod.start = "2026-01-15T10:00:00+01:00"
* performer[0].actor.display = "Synthetic performer"
* note[0].text = "Synthetic treatment note."
