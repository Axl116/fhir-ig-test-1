# DNV Imatis Nurse Call Media profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Nurse Call Media profile**

## Resource Profile: DNV Imatis Nurse Call Media profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/nursecall-media | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvNursecallMediaProfile |

 
FHIR R4 Media profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Media/nursecall-media-invalid-visualization-id-wrong-type-media-1](Media-nursecall-media-invalid-visualization-id-wrong-type-media-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-nursecall-media.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-nursecall-media.csv), [Excel](StructureDefinition-nursecall-media.xlsx), [Schematron](StructureDefinition-nursecall-media.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "nursecall-media",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media",
  "version" : "0.1.0",
  "name" : "DnvNursecallMediaProfile",
  "title" : "DNV Imatis Nurse Call Media profile",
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
  "description" : "FHIR R4 Media profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "dicom",
    "uri" : "http://nema.org/dicom",
    "name" : "DICOM Tag Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Media",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Media",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Media",
      "path" : "Media"
    },
    {
      "id" : "Media.extension",
      "path" : "Media.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Media.extension:visualizationId",
      "path" : "Media.extension",
      "sliceName" : "visualizationId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId"]
      }]
    },
    {
      "id" : "Media.extension:communicationExternalId",
      "path" : "Media.extension",
      "sliceName" : "communicationExternalId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/media-CommunicationExternalId"]
      }]
    },
    {
      "id" : "Media.identifier",
      "path" : "Media.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Media.identifier:uniqueId",
      "path" : "Media.identifier",
      "sliceName" : "uniqueId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Media.identifier:uniqueId.system",
      "path" : "Media.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier"
    },
    {
      "id" : "Media.identifier:uniqueId.value",
      "path" : "Media.identifier.value",
      "min" : 1
    }]
  }
}

```
