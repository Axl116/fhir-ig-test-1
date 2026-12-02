# ClinicalConditionHealthyvalidpatientcontextCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditionHealthyvalidpatientcontextCondition1**

## Example Condition: ClinicalConditionHealthyvalidpatientcontextCondition1

Profile: [DNV Imatis Condition Healthy profile](StructureDefinition-Condition-Healthy.md)

**code**: No critical information returned by source; not a clinical statement of health

**subject**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-001



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-conditionhealthy-valid-patient-context-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Condition-Healthy"]
  },
  "code" : {
    "text" : "No critical information returned by source; not a clinical statement of health"
  },
  "subject" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-001"
    }
  }
}

```
