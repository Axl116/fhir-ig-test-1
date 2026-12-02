# DNV Imatis Media Visualization Id extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Media Visualization Id extension**

## Extension: DNV Imatis Media Visualization Id extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvMediaVisualizationIdExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Nurse Call Media profile](StructureDefinition-nursecall-media.md)
* Examples for this Extension: [Bundle/nursecall-communication-valid-alert-with-media-bundle-1](Bundle-nursecall-communication-valid-alert-with-media-bundle-1.md) and [Media/nursecall-media-invalid-visualization-id-wrong-type-media-1](Media-nursecall-media-invalid-visualization-id-wrong-type-media-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-media-VisualizationId.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-media-VisualizationId.csv), [Excel](StructureDefinition-media-VisualizationId.xlsx), [Schematron](StructureDefinition-media-VisualizationId.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "media-VisualizationId",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId",
  "version" : "0.1.0",
  "name" : "DnvMediaVisualizationIdExtension",
  "title" : "DNV Imatis Media Visualization Id extension",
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
    "expression" : "Media"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Media Visualization Id extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId"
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
