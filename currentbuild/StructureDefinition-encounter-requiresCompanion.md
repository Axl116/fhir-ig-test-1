# DNV Imatis Encounter Requires Companion extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Encounter Requires Companion extension**

## Extension: DNV Imatis Encounter Requires Companion extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvEncounterRequiresCompanionExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)
* Examples for this Extension: [Bundle/admission-encounter-valid-a01-admission-pilot-bundle-1](Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.md), [Bundle/admission-encounter-valid-admission-with-location-bundle-1](Bundle-admission-encounter-valid-admission-with-location-bundle-1.md) and [Encounter/admission-encounter-invalid-companion-as-boolean-encounter-1](Encounter-admission-encounter-invalid-companion-as-boolean-encounter-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-encounter-requiresCompanion.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-encounter-requiresCompanion.csv), [Excel](StructureDefinition-encounter-requiresCompanion.xlsx), [Schematron](StructureDefinition-encounter-requiresCompanion.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "encounter-requiresCompanion",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion",
  "version" : "0.1.0",
  "name" : "DnvEncounterRequiresCompanionExtension",
  "title" : "DNV Imatis Encounter Requires Companion extension",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:59:40+00:00",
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
      "short" : "DNV Imatis Encounter Requires Companion extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion"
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
