# DNV Imatis Check-in Visit Status code system - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Visit Status code system**

## CodeSystem: DNV Imatis Check-in Visit Status code system (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinVisitStatusCodeSystem |

 
Defines the DNV Imatis workflow codes used by this FHIR guide. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [DNV Imatis Check-in Visit Status value set](ValueSet-checkin-visit-status.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "checkin-visit-status",
  "url" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
  "version" : "0.1.0",
  "name" : "DnvCheckinVisitStatusCodeSystem",
  "title" : "DNV Imatis Check-in Visit Status code system",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:25:48+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "Defines the DNV Imatis workflow codes used by this FHIR guide.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 8,
  "property" : [{
    "code" : "legacy-status-id",
    "uri" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status/property/legacy-status-id",
    "description" : "Existing internal VisitStatusId integer. This mapping does not define status ordering or transitions.",
    "type" : "integer"
  }],
  "concept" : [{
    "code" : "unknown",
    "display" : "Unknown",
    "definition" : "The current detailed visit status is explicitly unknown.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 0
    }]
  },
  {
    "code" : "checkin-allowed",
    "display" : "Check-in allowed",
    "definition" : "The visit status permits check-in, subject to other applicable eligibility conditions.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 1
    }]
  },
  {
    "code" : "checkin-not-allowed",
    "display" : "Check-in not allowed",
    "definition" : "The visit status does not permit check-in. This does not by itself mean the visit is cancelled.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 2
    }]
  },
  {
    "code" : "checked-in",
    "display" : "Checked in",
    "definition" : "Check-in has been recorded. This does not by itself establish physical arrival or that care has started.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 3
    }]
  },
  {
    "code" : "called",
    "display" : "Called",
    "definition" : "The patient has been called for this visit. This does not by itself establish that care has started.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 4
    }]
  },
  {
    "code" : "waiting",
    "display" : "Waiting",
    "definition" : "The patient is waiting for the next care activity, before care or between activities after care has started.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 5
    }]
  },
  {
    "code" : "in",
    "display" : "In care",
    "definition" : "Care has started for the represented visit; room entry alone is not sufficient.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 6
    }]
  },
  {
    "code" : "dismissed",
    "display" : "Dismissed",
    "definition" : "The represented visit has ended. This does not automatically end a related visit or a wider course of care.",
    "property" : [{
      "code" : "legacy-status-id",
      "valueInteger" : 7
    }]
  }]
}

```
