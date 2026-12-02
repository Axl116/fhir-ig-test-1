# NurseCallDeviceinvalidduplicatedefaultlocationDevice1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallDeviceinvalidduplicatedefaultlocationDevice1**

## Example Device: NurseCallDeviceinvalidduplicatedefaultlocationDevice1

Profile: [DNV Imatis Nurse Call Device profile](StructureDefinition-nursecall-device.md)

**DNV Imatis Device Default Location Item Id extension**: 2001

**DNV Imatis Device Default Location Item Id extension**: 2002



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "nursecall-device-invalid-duplicate-default-location-device-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
    "valueString" : "2001"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
    "valueString" : "2002"
  }]
}

```
