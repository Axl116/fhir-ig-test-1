# ClinicalObservationvalidnodataplaceholderObservation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalObservationvalidnodataplaceholderObservation1**

## Example Observation: ClinicalObservationvalidnodataplaceholderObservation1

Profile: [DNV Imatis Clinical Observation profile](StructureDefinition-clinical-observation.md)

**status**: Unknown

**code**: No observations found

**subject**: Identifier: `http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber`/EXAMPLE-001

**note**: 

> 

This record indicates that no scoring data was available from the external system.




## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "clinical-observation-valid-no-data-placeholder-observation-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"]
  },
  "status" : "unknown",
  "code" : {
    "coding" : [{
      "system" : "http://dnvimatis.com/fhir/CodeSystem/observation-type",
      "code" : "not-found",
      "display" : "No observations found"
    }],
    "text" : "No observations found"
  },
  "subject" : {
    "identifier" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber",
      "value" : "EXAMPLE-001"
    }
  },
  "note" : [{
    "text" : "This record indicates that no scoring data was available from the external system."
  }]
}

```
