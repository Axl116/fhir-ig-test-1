# DNV Imatis Nurse Call Device profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Nurse Call Device profile**

## Resource Profile: DNV Imatis Nurse Call Device profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/nursecall-device | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvNursecallDeviceProfile |

 
FHIR R4 Device profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Device/nursecall-device-invalid-duplicate-default-location-device-1](Device-nursecall-device-invalid-duplicate-default-location-device-1.md), [Device/nursecall-device-invalid-logical-location-wrong-type-device-1](Device-nursecall-device-invalid-logical-location-wrong-type-device-1.md) and [Device/nursecall-device-valid-centrak-sync-device-1](Device-nursecall-device-valid-centrak-sync-device-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-nursecall-device.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-nursecall-device.csv), [Excel](StructureDefinition-nursecall-device.xlsx), [Schematron](StructureDefinition-nursecall-device.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "nursecall-device",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device",
  "version" : "0.1.0",
  "name" : "DnvNursecallDeviceProfile",
  "title" : "DNV Imatis Nurse Call Device profile",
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
  "description" : "FHIR R4 Device profile. Its portable constraints are defined by the rules below.",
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
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "udi",
    "uri" : "http://fda.gov/UDI",
    "name" : "UDI Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Device",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Device",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Device",
      "path" : "Device"
    },
    {
      "id" : "Device.extension",
      "path" : "Device.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Device.extension:externalId",
      "path" : "Device.extension",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-ExternalId"]
      }]
    },
    {
      "id" : "Device.extension:defaultLocationItemId",
      "path" : "Device.extension",
      "sliceName" : "defaultLocationItemId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"]
      }]
    },
    {
      "id" : "Device.extension:origin",
      "path" : "Device.extension",
      "sliceName" : "origin",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/origin"]
      }]
    },
    {
      "id" : "Device.extension:readerExternalId",
      "path" : "Device.extension",
      "sliceName" : "readerExternalId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/location-itemExternalId"]
      }]
    },
    {
      "id" : "Device.extension:logicalLocation",
      "path" : "Device.extension",
      "sliceName" : "logicalLocation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocation"]
      }]
    },
    {
      "id" : "Device.extension:logicalLocationPrevious",
      "path" : "Device.extension",
      "sliceName" : "logicalLocationPrevious",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocationPrevious"]
      }]
    },
    {
      "id" : "Device.extension:logicalZoneLocation",
      "path" : "Device.extension",
      "sliceName" : "logicalZoneLocation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocation"]
      }]
    },
    {
      "id" : "Device.extension:logicalZoneLocationPrevious",
      "path" : "Device.extension",
      "sliceName" : "logicalZoneLocationPrevious",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious"]
      }]
    },
    {
      "id" : "Device.identifier",
      "path" : "Device.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Device.identifier:signature",
      "path" : "Device.identifier",
      "sliceName" : "signature",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Device.identifier:signature.system",
      "path" : "Device.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/device-signature"
    },
    {
      "id" : "Device.identifier:signature.value",
      "path" : "Device.identifier.value",
      "min" : 1
    },
    {
      "id" : "Device.identifier:itemId",
      "path" : "Device.identifier",
      "sliceName" : "itemId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Device.identifier:itemId.system",
      "path" : "Device.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/device-itemid"
    },
    {
      "id" : "Device.identifier:itemId.value",
      "path" : "Device.identifier.value",
      "min" : 1
    }]
  }
}

```
