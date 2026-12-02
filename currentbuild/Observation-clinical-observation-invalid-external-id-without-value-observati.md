# ClinicalObservationinvalidexternalidwithoutvalueObservation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalObservationinvalidexternalidwithoutvalueObservation1**

## Example Observation: ClinicalObservationinvalidexternalidwithoutvalueObservation1

Profile: [DNV Imatis Clinical Observation profile](StructureDefinition-clinical-observation.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/resource-externalid`/(no value)

**status**: Final

**code**: Synthetic score



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "clinical-observation-invalid-external-id-without-value-observati",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/resource-externalid"
  }],
  "status" : "final",
  "code" : {
    "text" : "Synthetic score"
  }
}

```
