# DNV Imatis Patient Identity profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Patient Identity profile**

## Resource Profile: DNV Imatis Patient Identity profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/patient-identity | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvPatientIdentityProfile |

 
FHIR R4 Patient profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Patient/patientidentity-patient-invalid-mrnumber-without-value-patient-1](Patient-patientidentity-patient-invalid-mrnumber-without-value-patient-1.md), [Patient/patientidentity-patient-invalid-national-identity-without-value](Patient-patientidentity-patient-invalid-national-identity-without-value.md), [Patient/patientidentity-patient-invalid-repeated-note-comment-patient-1](Patient-patientidentity-patient-invalid-repeated-note-comment-patient-1.md), [Patient/patientidentity-patient-invalid-temporary-identity-without-value](Patient-patientidentity-patient-invalid-temporary-identity-without-value.md)... Show 2 more, [Patient/patientidentity-patient-valid-critical-info-trigger-identifiers](Patient-patientidentity-patient-valid-critical-info-trigger-identifiers.md) and [Patient/patientidentity-patient-valid-patient-notes-patient-1](Patient-patientidentity-patient-valid-patient-notes-patient-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-patient-identity.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-patient-identity.csv), [Excel](StructureDefinition-patient-identity.xlsx), [Schematron](StructureDefinition-patient-identity.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "patient-identity",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity",
  "version" : "0.1.0",
  "name" : "DnvPatientIdentityProfile",
  "title" : "DNV Imatis Patient Identity profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:25:48+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 Patient profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "cda",
    "uri" : "http://hl7.org/v3/cda",
    "name" : "CDA (R2)"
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
  },
  {
    "identity" : "loinc",
    "uri" : "http://loinc.org",
    "name" : "LOINC code for the element"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Patient",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Patient",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Patient",
      "path" : "Patient"
    },
    {
      "id" : "Patient.extension",
      "path" : "Patient.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Patient.extension:note",
      "path" : "Patient.extension",
      "sliceName" : "note",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-note"]
      }]
    },
    {
      "id" : "Patient.identifier",
      "path" : "Patient.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Patient.identifier:mrNumber",
      "path" : "Patient.identifier",
      "sliceName" : "mrNumber",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Patient.identifier:mrNumber.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
    },
    {
      "id" : "Patient.identifier:mrNumber.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:patientId",
      "path" : "Patient.identifier",
      "sliceName" : "patientId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Patient.identifier:patientId.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/patient-id"
    },
    {
      "id" : "Patient.identifier:patientId.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:derivedId",
      "path" : "Patient.identifier",
      "sliceName" : "derivedId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Patient.identifier:derivedId.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
    },
    {
      "id" : "Patient.identifier:derivedId.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:nationalIdentity",
      "path" : "Patient.identifier",
      "sliceName" : "nationalIdentity",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Patient.identifier:nationalIdentity.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:2.16.578.1.12.4.1.4.1"
    },
    {
      "id" : "Patient.identifier:nationalIdentity.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:temporaryIdentity",
      "path" : "Patient.identifier",
      "sliceName" : "temporaryIdentity",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Patient.identifier:temporaryIdentity.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:2.16.578.1.12.4.1.4.3"
    },
    {
      "id" : "Patient.identifier:temporaryIdentity.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    }]
  }
}

```
