# ClinicalDeviceinvalidresponsibleasstringDevice1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalDeviceinvalidresponsibleasstringDevice1**

## Example Device: ClinicalDeviceinvalidresponsibleasstringDevice1

Profile: [DNV Imatis Clinical Device profile](StructureDefinition-clinical-device.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible**: Synthetic responsible party



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "clinical-device-invalid-responsible-as-string-device-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-device"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible",
    "valueString" : "Synthetic responsible party"
  }]
}

```
