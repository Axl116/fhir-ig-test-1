# DNV Imatis Communication External Alarm Code Text extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Communication External Alarm Code Text extension**

## Extension: DNV Imatis Communication External Alarm Code Text extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCommunicationExternalAlarmCodeTextExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Nurse Call Communication profile](StructureDefinition-nursecall-communication.md)
* Examples for this Extension: [Bundle/nursecall-communication-valid-alert-with-media-bundle-1](Bundle-nursecall-communication-valid-alert-with-media-bundle-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-communication-ExternalAlarmCodeText.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-communication-ExternalAlarmCodeText.csv), [Excel](StructureDefinition-communication-ExternalAlarmCodeText.xlsx), [Schematron](StructureDefinition-communication-ExternalAlarmCodeText.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "communication-ExternalAlarmCodeText",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText",
  "version" : "0.1.0",
  "name" : "DnvCommunicationExternalAlarmCodeTextExtension",
  "title" : "DNV Imatis Communication External Alarm Code Text extension",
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
      "short" : "DNV Imatis Communication External Alarm Code Text extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "string"
      }]
    }]
  }
}

```
