# DNV Imatis Clinical Device profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Device profile**

## Resource Profile: DNV Imatis Clinical Device profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-device | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalDeviceProfile |

 
FHIR R4 Device profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Device/clinical-device-invalid-critical-info-id-without-value-device-1](Device-clinical-device-invalid-critical-info-id-without-value-device-1.md), [Device/clinical-device-invalid-responsible-as-string-device-1](Device-clinical-device-invalid-responsible-as-string-device-1.md) and [Device/clinical-device-valid-implant-device-1](Device-clinical-device-valid-implant-device-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-device.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-device.csv), [Excel](StructureDefinition-clinical-device.xlsx), [Schematron](StructureDefinition-clinical-device.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-device",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-device",
  "version" : "0.1.0",
  "name" : "DnvClinicalDeviceProfile",
  "title" : "DNV Imatis Clinical Device profile",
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
      "id" : "Device.identifier:criticalInfoId",
      "path" : "Device.identifier",
      "sliceName" : "criticalInfoId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Device.identifier:criticalInfoId.system",
      "path" : "Device.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
    },
    {
      "id" : "Device.identifier:criticalInfoId.value",
      "path" : "Device.identifier.value",
      "min" : 1
    }]
  }
}

```
