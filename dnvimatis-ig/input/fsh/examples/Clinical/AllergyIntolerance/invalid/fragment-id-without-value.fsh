Instance: ClinicalAllergyIntoleranceinvalidfragmentidwithoutvalueAllergyIntolerance1
InstanceOf: AllergyIntolerance
Usage: #example
// Synthetic negative fixture adapted from Clinical/AllergyIntolerance/invalid/fragment-id-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-fragmentid"
* clinicalStatus.coding[0].system = "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical"
* clinicalStatus.coding[0].code = #active
* patient.display = "Synthetic patient"
* id = "clinical-allergyintolerance-invalid-fragment-id-without-value-al"
