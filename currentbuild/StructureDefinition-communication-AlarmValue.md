# DNV Imatis Communication Alarm Value extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Communication Alarm Value extension**

## Extension: DNV Imatis Communication Alarm Value extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCommunicationAlarmValueExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Nurse Call Communication profile](StructureDefinition-nursecall-communication.md)
* Examples for this Extension: [Communication/nursecall-communication-valid-api-search-readback-communication](Communication-nursecall-communication-valid-api-search-readback-communication.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-communication-AlarmValue.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-communication-AlarmValue.csv), [Excel](StructureDefinition-communication-AlarmValue.xlsx), [Schematron](StructureDefinition-communication-AlarmValue.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "communication-AlarmValue",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue",
  "version" : "0.1.0",
  "name" : "DnvCommunicationAlarmValueExtension",
  "title" : "DNV Imatis Communication Alarm Value extension",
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
    "expression" : "Communication"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Communication Alarm Value extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "integer"
      }]
    }]
  }
}

```
