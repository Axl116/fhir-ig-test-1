# DNV Imatis Check-in Visit Status extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Visit Status extension**

## Extension: DNV Imatis Check-in Visit Status extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinVisitStatusExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md) and [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)
* Examples for this Extension: [Appointment/checkin-appointment-invalid-duplicate-visit-status-appointment-1](Appointment-checkin-appointment-invalid-duplicate-visit-status-appointment-1.md), [Appointment/checkin-appointment-valid-appointment-only-with-visit-status-app](Appointment-checkin-appointment-valid-appointment-only-with-visit-status-app.md), [Bundle/checkin-encounter-valid-current-status-code-cases-bundle-1](Bundle-checkin-encounter-valid-current-status-code-cases-bundle-1.md), [Bundle/checkin-encounter-valid-encounter-linked-appointment-bundle-1](Bundle-checkin-encounter-valid-encounter-linked-appointment-bundle-1.md)... Show 7 more, [Bundle/checkin-encounter-valid-encounter-only-with-patient-bundle-1](Bundle-checkin-encounter-valid-encounter-only-with-patient-bundle-1.md), [Bundle/checkin-encounter-valid-encounter-with-context-resources-bundle](Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.md), [Encounter/checkin-encounter-invalid-duplicate-visit-status-encounter-1](Encounter-checkin-encounter-invalid-duplicate-visit-status-encounter-1.md), [Encounter/checkin-encounter-invalid-encounter-unknown-visit-status-code-en](Encounter-checkin-encounter-invalid-encounter-unknown-visit-status-code-en.md), [Encounter/checkin-encounter-invalid-encounter-visit-status-wrong-type-enco](Encounter-checkin-encounter-invalid-encounter-visit-status-wrong-type-enco.md), [Encounter/checkin-encounter-valid-encounter-with-referenced-patient-encoun](Encounter-checkin-encounter-valid-encounter-with-referenced-patient-encoun.md) and [Encounter/checkin-encounter-valid-waiting-between-care-activities-encounte](Encounter-checkin-encounter-valid-waiting-between-care-activities-encounte.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-checkin-visit-status.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-checkin-visit-status.csv), [Excel](StructureDefinition-checkin-visit-status.xlsx), [Schematron](StructureDefinition-checkin-visit-status.sch) 

#### Terminology Bindings

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "checkin-visit-status",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
  "version" : "0.1.0",
  "name" : "DnvCheckinVisitStatusExtension",
  "title" : "DNV Imatis Check-in Visit Status extension",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T08:35:10+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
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
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Appointment"
  },
  {
    "type" : "element",
    "expression" : "Encounter"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Check-in Visit Status extension",
      "definition" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://dnvimatis.com/fhir/ValueSet/checkin-visit-status"
      }
    }]
  }
}

```
