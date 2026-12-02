# ClinicalDevicevalidimplantDevice1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalDevicevalidimplantDevice1**

## Example Device: ClinicalDevicevalidimplantDevice1

Profile: [DNV Imatis Clinical Device profile](StructureDefinition-clinical-device.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning**: false

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification**: [not stated]: (Synthetic classification)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible**: Synthetic responsible party

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/EXAMPLE-001

**status**: Active

**type**: Synthetic implant description

**patient**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**note**: 

> 

Synthetic implant note.




## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "clinical-device-valid-implant-device-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-device"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning",
    "valueBoolean" : false
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification",
    "valueCoding" : {
      "display" : "Synthetic classification"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible",
    "valueReference" : {
      "display" : "Synthetic responsible party"
    }
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "active",
  "type" : {
    "text" : "Synthetic implant description"
  },
  "patient" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  },
  "note" : [{
    "text" : "Synthetic implant note."
  }]
}

```
