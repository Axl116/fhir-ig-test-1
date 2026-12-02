# ClinicalConditioninvalidcriticalinfoidwithoutvalueCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditioninvalidcriticalinfoidwithoutvalueCondition1**

## Example Condition: ClinicalConditioninvalidcriticalinfoidwithoutvalueCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/(no value)

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-invalid-critical-info-id-without-value-condit",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
  }],
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
