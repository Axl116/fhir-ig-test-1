# ClinicalContractvalidadvancedirectiveContract1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalContractvalidadvancedirectiveContract1**

## Example Contract: ClinicalContractvalidadvancedirectiveContract1

Profile: [DNV Imatis Clinical Contract profile](StructureDefinition-clinical-contract.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning**: true

**no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate**: 2026-01-15 09:00:00+0000

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/EXAMPLE-001

**status**: Executed

**issued**: 2026-01-15 09:00:00+0000

**applies**: 2026-01-15 --> (ongoing)

**subject**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**author**: Synthetic author

**type**: Synthetic advance-directive representation; no legal interpretation



## Resource Content

```json
{
  "resourceType" : "Contract",
  "id" : "clinical-contract-valid-advance-directive-contract-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning",
    "valueBoolean" : true
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate",
    "valueDateTime" : "2026-01-15T09:00:00Z"
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "executed",
  "issued" : "2026-01-15T09:00:00Z",
  "applies" : {
    "start" : "2026-01-15"
  },
  "subject" : [{
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  }],
  "author" : {
    "display" : "Synthetic author"
  },
  "type" : {
    "text" : "Synthetic advance-directive representation; no legal interpretation"
  }
}

```
