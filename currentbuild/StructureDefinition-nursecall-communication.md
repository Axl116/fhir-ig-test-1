# DNV Imatis Nurse Call Communication profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Nurse Call Communication profile**

## Resource Profile: DNV Imatis Nurse Call Communication profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvNursecallCommunicationProfile |

 
FHIR R4 Communication profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Communication/nursecall-communication-invalid-alarm-priority-wrong-type-commun](Communication-nursecall-communication-invalid-alarm-priority-wrong-type-commun.md), [Communication/nursecall-communication-invalid-external-code-wrong-type-communi](Communication-nursecall-communication-invalid-external-code-wrong-type-communi.md) and [Communication/nursecall-communication-valid-api-search-readback-communication](Communication-nursecall-communication-valid-api-search-readback-communication.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-nursecall-communication.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-nursecall-communication.csv), [Excel](StructureDefinition-nursecall-communication.xlsx), [Schematron](StructureDefinition-nursecall-communication.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "nursecall-communication",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication",
  "version" : "0.1.0",
  "name" : "DnvNursecallCommunicationProfile",
  "title" : "DNV Imatis Nurse Call Communication profile",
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
  "description" : "FHIR R4 Communication profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Communication",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Communication",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Communication",
      "path" : "Communication"
    },
    {
      "id" : "Communication.extension",
      "path" : "Communication.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Communication.extension:externalAlarmCode",
      "path" : "Communication.extension",
      "sliceName" : "externalAlarmCode",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCode"]
      }]
    },
    {
      "id" : "Communication.extension:externalAlarmCodeText",
      "path" : "Communication.extension",
      "sliceName" : "externalAlarmCodeText",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText"]
      }]
    },
    {
      "id" : "Communication.extension:externalAlarmText",
      "path" : "Communication.extension",
      "sliceName" : "externalAlarmText",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmText"]
      }]
    },
    {
      "id" : "Communication.extension:internalAlarmCode",
      "path" : "Communication.extension",
      "sliceName" : "internalAlarmCode",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmCode"]
      }]
    },
    {
      "id" : "Communication.extension:internalAlarmText",
      "path" : "Communication.extension",
      "sliceName" : "internalAlarmText",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmText"]
      }]
    },
    {
      "id" : "Communication.extension:alarmValue",
      "path" : "Communication.extension",
      "sliceName" : "alarmValue",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue"]
      }]
    },
    {
      "id" : "Communication.extension:alarmPriority",
      "path" : "Communication.extension",
      "sliceName" : "alarmPriority",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmPriority"]
      }]
    },
    {
      "id" : "Communication.identifier",
      "path" : "Communication.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Communication.identifier:externalId",
      "path" : "Communication.identifier",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Communication.identifier:externalId.system",
      "path" : "Communication.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/communication-externalid"
    },
    {
      "id" : "Communication.identifier:externalId.value",
      "path" : "Communication.identifier.value",
      "min" : 1
    },
    {
      "id" : "Communication.identifier:internalId",
      "path" : "Communication.identifier",
      "sliceName" : "internalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Communication.identifier:internalId.system",
      "path" : "Communication.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/communication-internalid"
    },
    {
      "id" : "Communication.identifier:internalId.value",
      "path" : "Communication.identifier.value",
      "min" : 1
    }]
  }
}

```
