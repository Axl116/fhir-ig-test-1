# DNV Imatis Location Housekeepingtasktype extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Location Housekeepingtasktype extension**

## Extension: DNV Imatis Location Housekeepingtasktype extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/location-housekeepingtasktype | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvLocationHousekeepingtasktypeExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Examples for this Extension: [Task/tasks-task-valid-create-with-location-type-task-1](Task-tasks-task-valid-create-with-location-type-task-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-location-housekeepingtasktype.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-location-housekeepingtasktype.csv), [Excel](StructureDefinition-location-housekeepingtasktype.xlsx), [Schematron](StructureDefinition-location-housekeepingtasktype.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "location-housekeepingtasktype",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/location-housekeepingtasktype",
  "version" : "0.1.0",
  "name" : "DnvLocationHousekeepingtasktypeExtension",
  "title" : "DNV Imatis Location Housekeepingtasktype extension",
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
    "expression" : "Location"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Location Housekeepingtasktype extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/location-housekeepingtasktype"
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
