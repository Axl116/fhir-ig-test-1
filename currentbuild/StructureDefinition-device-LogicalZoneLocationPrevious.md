# DNV Imatis Device Logical Zone Location Previous extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Device Logical Zone Location Previous extension**

## Extension: DNV Imatis Device Logical Zone Location Previous extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvDeviceLogicalZoneLocationPreviousExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Nurse Call Device profile](StructureDefinition-nursecall-device.md)
* Examples for this Extension: [Bundle/nursecall-device-valid-move-and-zone-changes-bundle-1](Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-device-LogicalZoneLocationPrevious.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-device-LogicalZoneLocationPrevious.csv), [Excel](StructureDefinition-device-LogicalZoneLocationPrevious.xlsx), [Schematron](StructureDefinition-device-LogicalZoneLocationPrevious.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "device-LogicalZoneLocationPrevious",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious",
  "version" : "0.1.0",
  "name" : "DnvDeviceLogicalZoneLocationPreviousExtension",
  "title" : "DNV Imatis Device Logical Zone Location Previous extension",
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
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Device Logical Zone Location Previous extension",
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
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Location"]
      }]
    }]
  }
}

```
