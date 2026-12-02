# ClinicalAllergyIntoleranceinvalidfragmentidwithoutvalueAllergyIntolerance1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalAllergyIntoleranceinvalidfragmentidwithoutvalueAllergyIntolerance1**

## Example AllergyIntolerance: ClinicalAllergyIntoleranceinvalidfragmentidwithoutvalueAllergyIntolerance1

Profile: [DNV Imatis Clinical Allergy Intolerance profile](StructureDefinition-clinical-allergy-intolerance.md)

**identifier**: `http://dips.no/fhir/namingsystem/dips-fragmentid`/(no value)

**clinicalStatus**: Active

**patient**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "clinical-allergyintolerance-invalid-fragment-id-without-value-al",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"]
  },
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-fragmentid"
  }],
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical",
      "code" : "active"
    }]
  },
  "patient" : {
    "display" : "Synthetic patient"
  }
}

```
