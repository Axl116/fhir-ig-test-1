# DNV Imatis Check-in Visit Status value set - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Visit Status value set**

## ValueSet: DNV Imatis Check-in Visit Status value set (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/ValueSet/checkin-visit-status | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinVisitStatusValueSet |

 
Includes the codes defined by the associated DNV Imatis code system. 

 **References** 

* [DNV Imatis Check-in Visit Status extension](StructureDefinition-checkin-visit-status.md)

### Logical Definition (CLD)

 

### Expansion

-------

 Explanation of the columns that may appear on this page: 

| | |
| :--- | :--- |
| Level | A few code lists that FHIR defines are hierarchical - each code is assigned a level. In this scheme, some codes are under other codes, and imply that the code they are under also applies |
| System | The source of the definition of the code (when the value set draws in codes defined elsewhere) |
| Code | The code (used as the code in the resource instance) |
| Display | The display (used in the*display*element of a[Coding](http://hl7.org/fhir/R4/datatypes.html#Coding)). If there is no display, implementers should not simply display the code, but map the concept into their application |
| Definition | An explanation of the meaning of the concept |
| Comments | Additional notes about how to use the code |



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "checkin-visit-status",
  "url" : "http://dnvimatis.com/fhir/ValueSet/checkin-visit-status",
  "version" : "0.1.0",
  "name" : "DnvCheckinVisitStatusValueSet",
  "title" : "DNV Imatis Check-in Visit Status value set",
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
  "description" : "Includes the codes defined by the associated DNV Imatis code system.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
    }]
  }
}

```
