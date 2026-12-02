# AdmissionTaskvalidcleaningcompletedlocationtaskBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionTaskvalidcleaningcompletedlocationtaskBundle1**

## Example Bundle: AdmissionTaskvalidcleaningcompletedlocationtaskBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-task-valid-cleaning-completed-location-task-bundle-1",
  "identifier" : {
    "system" : "urn:example:cleaning-notification",
    "value" : "EXAMPLE-003"
  },
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:c706fa88-d92e-5948-83e5-9e94da1e18fd",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-task-valid-cleaning-completed-location-task-location-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-task-valid-cleaning-completed-location-task-location-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-task-valid-cleaning-completed-location-task-location-2</b></p><a name=\"admission-task-valid-cleaning-completed-location-task-location-2\"> </a><a name=\"hcadmission-task-valid-cleaning-completed-location-task-location-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-001)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bd}\">Bed</span></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-001"
      }],
      "status" : "active",
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bd"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:6ef13ccf-3427-5725-bdbe-aaf26cfeb421",
    "resource" : {
      "resourceType" : "Task",
      "id" : "admission-task-valid-cleaning-completed-location-task-task-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Task_admission-task-valid-cleaning-completed-location-task-task-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Task admission-task-valid-cleaning-completed-location-task-task-3</b></p><a name=\"admission-task-valid-cleaning-completed-location-task-task-3\"> </a><a name=\"hcadmission-task-valid-cleaning-completed-location-task-task-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-Task.html\">DNV Imatis Task profile</a></p></div><p><b>identifier</b>: <code>http://example.com/v2-to-fhir-converter/Identifier/KAINUU-CLEANING</code>/EXAMPLE-002</p><p><b>status</b>: Completed</p><p><b>intent</b>: order</p><p><b>code</b>: <span title=\"Codes:\">Synthetic bed cleaning task</span></p><p><b>focus</b>: <a href=\"Bundle-admission-task-valid-cleaning-completed-location-task-bundle-1.html#urn-uuid-c706fa88-d92e-5948-83e5-9e94da1e18fd\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-001)</a></p><p><b>executionPeriod</b>: ?? --&gt; 2026-11-18 09:15:00+0000</p></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-CLEANING",
        "value" : "EXAMPLE-002"
      }],
      "status" : "completed",
      "intent" : "order",
      "code" : {
        "text" : "Synthetic bed cleaning task"
      },
      "focus" : {
        "reference" : "urn:uuid:c706fa88-d92e-5948-83e5-9e94da1e18fd"
      },
      "executionPeriod" : {
        "end" : "2026-11-18T09:15:00Z"
      }
    }
  }]
}

```
