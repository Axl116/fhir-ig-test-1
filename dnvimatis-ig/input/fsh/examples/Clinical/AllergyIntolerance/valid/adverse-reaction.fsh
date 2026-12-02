Instance: ClinicalAllergyIntolerancevalidadversereactionAllergyIntolerance1
InstanceOf: AllergyIntolerance
Usage: #example
// Synthetic positive fixture adapted from Clinical/AllergyIntolerance/valid/adverse-reaction.
* id = "clinical-allergyintolerance-valid-adverse-reaction-allergyintole"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus"
* extension[0].valueString = "Created"
* extension[1].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity"
* extension[1].valueCoding.display = "Synthetic source severity"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-fragmentid"
* identifier[0].value = "EXAMPLE-001"
* clinicalStatus.coding[0].system = "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical"
* clinicalStatus.coding[0].code = #active
* verificationStatus.coding[0].system = "http://terminology.hl7.org/CodeSystem/allergyintolerance-verification"
* verificationStatus.coding[0].code = #confirmed
* criticality = #unable-to-assess
* code.text = "Synthetic substance"
* patient.identifier.system = "urn:oid:2.16.578.1.12.4.1.4.3"
* patient.identifier.value = "EXAMPLE-002"
* note[0].text = "Synthetic note."
* reaction[0].substance.text = "Synthetic reaction substance"
* reaction[0].manifestation[0].text = "DIPS did not provide any clinical symptoms/signs associated with this event (manifestation)"
* reaction[0].description = "Example of adapter-supplied missing-data text, not an inferred symptom."
