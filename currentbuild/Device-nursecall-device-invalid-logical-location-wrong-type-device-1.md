# NurseCallDeviceinvalidlogicallocationwrongtypeDevice1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallDeviceinvalidlogicallocationwrongtypeDevice1**

## Example Device: NurseCallDeviceinvalidlogicallocationwrongtypeDevice1

Profile: [DNV Imatis Nurse Call Device profile](StructureDefinition-nursecall-device.md)

**DNV Imatis Device Logical Location extension**: Location/synthetic-room



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "nursecall-device-invalid-logical-location-wrong-type-device-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocation",
    "valueString" : "Location/synthetic-room"
  }]
}

```
