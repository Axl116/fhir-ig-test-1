# DNV Imatis Device Default Location Item Id extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Device Default Location Item Id extension**

## Extension: DNV Imatis Device Default Location Item Id extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvDeviceDefaultLocationItemIdExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Nurse Call Device profile](StructureDefinition-nursecall-device.md) and [DNV Imatis Nurse Call Location profile](StructureDefinition-nursecall-location.md)
* Examples for this Extension: [Bundle/nursecall-device-valid-move-and-zone-changes-bundle-1](Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.md), [Device/nursecall-device-invalid-duplicate-default-location-device-1](Device-nursecall-device-invalid-duplicate-default-location-device-1.md), [Device/nursecall-device-valid-centrak-sync-device-1](Device-nursecall-device-valid-centrak-sync-device-1.md) and [Synthetic example](Location-nursecall-location-valid-api-location-location-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-device-DefaultLocationItemId.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-device-DefaultLocationItemId.csv), [Excel](StructureDefinition-device-DefaultLocationItemId.xlsx), [Schematron](StructureDefinition-device-DefaultLocationItemId.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "device-DefaultLocationItemId",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
  "version" : "0.1.0",
  "name" : "DnvDeviceDefaultLocationItemIdExtension",
  "title" : "DNV Imatis Device Default Location Item Id extension",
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
    "expression" : "Device"
  },
  {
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
      "short" : "DNV Imatis Device Default Location Item Id extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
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
