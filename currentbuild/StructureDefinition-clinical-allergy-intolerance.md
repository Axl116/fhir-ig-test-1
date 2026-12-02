# DNV Imatis Clinical Allergy Intolerance profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Allergy Intolerance profile**

## Resource Profile: DNV Imatis Clinical Allergy Intolerance profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalAllergyIntoleranceProfile |

 
FHIR R4 AllergyIntolerance profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [AllergyIntolerance/clinical-allergyintolerance-invalid-fragment-id-without-value-al](AllergyIntolerance-clinical-allergyintolerance-invalid-fragment-id-without-value-al.md) and [AllergyIntolerance/clinical-allergyintolerance-valid-adverse-reaction-allergyintole](AllergyIntolerance-clinical-allergyintolerance-valid-adverse-reaction-allergyintole.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-allergy-intolerance.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-allergy-intolerance.csv), [Excel](StructureDefinition-clinical-allergy-intolerance.xlsx), [Schematron](StructureDefinition-clinical-allergy-intolerance.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-allergy-intolerance",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance",
  "version" : "0.1.0",
  "name" : "DnvClinicalAllergyIntoleranceProfile",
  "title" : "DNV Imatis Clinical Allergy Intolerance profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T08:24:08+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 AllergyIntolerance profile. Its portable constraints are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "AllergyIntolerance",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/AllergyIntolerance",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "AllergyIntolerance",
      "path" : "AllergyIntolerance"
    },
    {
      "id" : "AllergyIntolerance.identifier",
      "path" : "AllergyIntolerance.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "AllergyIntolerance.identifier:fragmentId",
      "path" : "AllergyIntolerance.identifier",
      "sliceName" : "fragmentId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "AllergyIntolerance.identifier:fragmentId.system",
      "path" : "AllergyIntolerance.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-fragmentid"
    },
    {
      "id" : "AllergyIntolerance.identifier:fragmentId.value",
      "path" : "AllergyIntolerance.identifier.value",
      "min" : 1
    }]
  }
}

```
