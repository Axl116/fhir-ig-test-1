# ClinicalCommunicationvalidlabinformationCommunication1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalCommunicationvalidlabinformationCommunication1**

## Example Communication: ClinicalCommunicationvalidlabinformationCommunication1

Profile: [DNV Imatis Clinical Communication profile](StructureDefinition-clinical-communication.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification**: [not stated]: (Synthetic lab classification)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate**: 2026-01-15 09:00:00+0000

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/EXAMPLE-001

**status**: Completed

**category**: Synthetic lab category

**subject**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**topic**: Synthetic clinical topic

**sent**: 2026-01-15 10:00:00+0100

**sender**: Synthetic laboratory

### Payloads

| | |
| :--- | :--- |
| - | **Content[x]** |
| * | Synthetic clinical information, not a NurseCall alarm. |

**note**: 

> 

Synthetic lab note.




## Resource Content

```json
{
  "resourceType" : "Communication",
  "id" : "clinical-communication-valid-lab-information-communication-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification",
    "valueCoding" : {
      "display" : "Synthetic lab classification"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate",
    "valueDateTime" : "2026-01-15T09:00:00Z"
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "completed",
  "category" : [{
    "text" : "Synthetic lab category"
  }],
  "subject" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  },
  "topic" : {
    "text" : "Synthetic clinical topic"
  },
  "sent" : "2026-01-15T10:00:00+01:00",
  "sender" : {
    "display" : "Synthetic laboratory"
  },
  "payload" : [{
    "contentString" : "Synthetic clinical information, not a NurseCall alarm."
  }],
  "note" : [{
    "text" : "Synthetic lab note."
  }]
}

```
