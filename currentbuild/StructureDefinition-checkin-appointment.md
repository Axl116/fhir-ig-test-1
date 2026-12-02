# DNV Imatis Check-in Appointment profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Appointment profile**

## Resource Profile: DNV Imatis Check-in Appointment profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinAppointmentProfile |

 
FHIR R4 Appointment profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Appointment/checkin-appointment-invalid-duplicate-visit-status-appointment-1](Appointment-checkin-appointment-invalid-duplicate-visit-status-appointment-1.md), [Appointment/checkin-appointment-invalid-external-id-without-value-appointmen](Appointment-checkin-appointment-invalid-external-id-without-value-appointmen.md), [Appointment/checkin-appointment-invalid-filler-id-without-value-appointment](Appointment-checkin-appointment-invalid-filler-id-without-value-appointment.md), [Appointment/checkin-appointment-valid-appointment-only-with-visit-status-app](Appointment-checkin-appointment-valid-appointment-only-with-visit-status-app.md)... Show 2 more, [Appointment/checkin-appointment-valid-cancellation-status-only-appointment-1](Appointment-checkin-appointment-valid-cancellation-status-only-appointment-1.md) and [Appointment/checkin-appointment-valid-identifier-variants-appointment-1](Appointment-checkin-appointment-valid-identifier-variants-appointment-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-checkin-appointment.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-checkin-appointment.csv), [Excel](StructureDefinition-checkin-appointment.xlsx), [Schematron](StructureDefinition-checkin-appointment.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "checkin-appointment",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment",
  "version" : "0.1.0",
  "name" : "DnvCheckinAppointmentProfile",
  "title" : "DNV Imatis Check-in Appointment profile",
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
  "description" : "FHIR R4 Appointment profile. Its portable constraints are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "ical",
    "uri" : "http://ietf.org/rfc/2445",
    "name" : "iCalendar"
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
  "type" : "Appointment",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Appointment",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Appointment",
      "path" : "Appointment"
    },
    {
      "id" : "Appointment.extension",
      "path" : "Appointment.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Appointment.extension:checkinVisitStatus",
      "path" : "Appointment.extension",
      "sliceName" : "checkinVisitStatus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"]
      }]
    },
    {
      "id" : "Appointment.identifier",
      "path" : "Appointment.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "constraint" : [{
        "key" : "checkin-appointment-checkin-appointment-id-value",
        "severity" : "error",
        "human" : "This constraint enforces a profile-defined FHIRPath rule.",
        "expression" : "type.coding.where(system = 'http://terminology.hl7.org/CodeSystem/v2-0203' and (code = 'PLAC' or code = 'FILL')).exists() implies value.exists()",
        "source" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
      }]
    },
    {
      "id" : "Appointment.identifier:externalId",
      "path" : "Appointment.identifier",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Appointment.identifier:externalId.system",
      "path" : "Appointment.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid"
    },
    {
      "id" : "Appointment.identifier:externalId.value",
      "path" : "Appointment.identifier.value",
      "min" : 1
    },
    {
      "id" : "Appointment.identifier:derivedId",
      "path" : "Appointment.identifier",
      "sliceName" : "derivedId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Appointment.identifier:derivedId.system",
      "path" : "Appointment.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
    },
    {
      "id" : "Appointment.identifier:derivedId.value",
      "path" : "Appointment.identifier.value",
      "min" : 1
    }]
  }
}

```
