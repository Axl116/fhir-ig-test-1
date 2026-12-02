# ClinicalAllergyIntolerancevalidadversereactionAllergyIntolerance1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalAllergyIntolerancevalidadversereactionAllergyIntolerance1**

## Example AllergyIntolerance: ClinicalAllergyIntolerancevalidadversereactionAllergyIntolerance1

Profile: [DNV Imatis Clinical Allergy Intolerance profile](StructureDefinition-clinical-allergy-intolerance.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus**: Created

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity**: [not stated]: (Synthetic source severity)

**identifier**: `http://dips.no/fhir/namingsystem/dips-fragmentid`/EXAMPLE-001

**clinicalStatus**: Active

**verificationStatus**: Confirmed

**criticality**: Unable to Assess Risk

**code**: Synthetic substance

**patient**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**note**: 

> 

Synthetic note.


### Reactions

| | | | |
| :--- | :--- | :--- | :--- |
| - | **Substance** | **Manifestation** | **Description** |
| * | Synthetic reaction substance | DIPS did not provide any clinical symptoms/signs associated with this event (manifestation) | Example of adapter-supplied missing-data text, not an inferred symptom. |



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "clinical-allergyintolerance-valid-adverse-reaction-allergyintole",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus",
    "valueString" : "Created"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity",
    "valueCoding" : {
      "display" : "Synthetic source severity"
    }
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-fragmentid",
    "value" : "EXAMPLE-001"
  }],
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical",
      "code" : "active"
    }]
  },
  "verificationStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-verification",
      "code" : "confirmed"
    }]
  },
  "criticality" : "unable-to-assess",
  "code" : {
    "text" : "Synthetic substance"
  },
  "patient" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  },
  "note" : [{
    "text" : "Synthetic note."
  }],
  "reaction" : [{
    "substance" : {
      "text" : "Synthetic reaction substance"
    },
    "manifestation" : [{
      "text" : "DIPS did not provide any clinical symptoms/signs associated with this event (manifestation)"
    }],
    "description" : "Example of adapter-supplied missing-data text, not an inferred symptom."
  }]
}

```
