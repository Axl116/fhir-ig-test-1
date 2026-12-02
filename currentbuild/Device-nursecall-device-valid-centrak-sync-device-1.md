# NurseCallDevicevalidcentraksyncDevice1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallDevicevalidcentraksyncDevice1**

## Example Device: NurseCallDevicevalidcentraksyncDevice1

Profile: [DNV Imatis Nurse Call Device profile](StructureDefinition-nursecall-device.md)

**DNV Imatis Device External Id extension**: 1001

**DNV Imatis Device Default Location Item Id extension**: 2001

**DNV Imatis Origin extension**: https://centrak.example.invalid

**DNV Imatis Location Item External Id extension**: synthetic-reader-1

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/device-signature`/EXAMPLE-001, `http://dnvimatis.com/fhir/CodeSystem/device-itemid`/EXAMPLE-002

**status**: Active

**manufacturer**: CenTrak

**serialNumber**: synthetic-serial-1

### DeviceNames

| | | |
| :--- | :--- | :--- |
| - | **Name** | **Type** |
| * | Synthetic example | User Friendly name |

**type**: Synthetic configured type



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "nursecall-device-valid-centrak-sync-device-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-ExternalId",
    "valueString" : "1001"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
    "valueString" : "2001"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/origin",
    "valueString" : "https://centrak.example.invalid"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/location-itemExternalId",
    "valueString" : "synthetic-reader-1"
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/device-signature",
    "value" : "EXAMPLE-001"
  },
  {
    "system" : "http://dnvimatis.com/fhir/CodeSystem/device-itemid",
    "value" : "EXAMPLE-002"
  }],
  "status" : "active",
  "manufacturer" : "CenTrak",
  "serialNumber" : "synthetic-serial-1",
  "deviceName" : [{
    "name" : "Synthetic example",
    "type" : "user-friendly-name"
  }],
  "type" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "39869006"
    },
    {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/device-type",
      "code" : "4001",
      "display" : "Synthetic configured type"
    }]
  }
}

```
