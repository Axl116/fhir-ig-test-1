# DNV Imatis Encounter Intensive Care Transfer Planned extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Encounter Intensive Care Transfer Planned extension**

## Extension: DNV Imatis Encounter Intensive Care Transfer Planned extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvEncounterIntensiveCareTransferPlannedExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)
* Examples for this Extension: [Bundle/admission-encounter-valid-a01-admission-pilot-bundle-1](Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.md) and [Bundle/admission-encounter-valid-admission-with-location-bundle-1](Bundle-admission-encounter-valid-admission-with-location-bundle-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-encounter-intensiveCareTransferPlanned.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-encounter-intensiveCareTransferPlanned.csv), [Excel](StructureDefinition-encounter-intensiveCareTransferPlanned.xlsx), [Schematron](StructureDefinition-encounter-intensiveCareTransferPlanned.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "encounter-intensiveCareTransferPlanned",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned",
  "version" : "0.1.0",
  "name" : "DnvEncounterIntensiveCareTransferPlannedExtension",
  "title" : "DNV Imatis Encounter Intensive Care Transfer Planned extension",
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
    "expression" : "Encounter"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Encounter Intensive Care Transfer Planned extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Coding"
      }]
    }]
  }
}

```
