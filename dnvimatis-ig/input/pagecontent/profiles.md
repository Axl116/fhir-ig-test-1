# Profiles and terminology

The guide defines 20 resource profiles, 30 extensions, one CodeSystem, and one ValueSet. Profiles and extensions preserve their established canonical URLs under `http://dnvimatis.com/fhir/StructureDefinition/`. The source URL registry is represented by 139 FSH aliases; aliases preserve URL values and do not by themselves imply that a URL is approved or defined by this guide.

## Profiles by solution area

| Solution area | Profiles |
| --- | --- |
| Admission | `admission-encounter`, `admission-location` |
| Check-in | `checkin-appointment`, `checkin-encounter`, `checkin-location`, `checkin-service-request` |
| Clinical | `Condition-Healthy`, `clinical-allergy-intolerance`, `clinical-communication`, `clinical-condition`, `clinical-contract`, `clinical-device`, `clinical-observation`, `clinical-procedure` |
| Nurse Call | `nursecall-communication`, `nursecall-device`, `nursecall-location`, `nursecall-media` |
| Patient Identity | `patient-identity` |
| Tasks | `Task` |

## Extensions

| Solution area | Extensions |
| --- | --- |
| Admission | `encounter-intensiveCareTransferPlanned`, `encounter-note`, `encounter-requiresCompanion`, `encounter-visitdescription` |
| Check-in | `checkin-visit-status` |
| Nurse Call | `communication-AlarmPriority`, `communication-AlarmValue`, `communication-ExternalAlarmCode`, `communication-ExternalAlarmCodeText`, `communication-ExternalAlarmText`, `communication-InternalAlarmCode`, `communication-InternalAlarmText`, `device-DefaultLocationItemId`, `device-ExternalId`, `device-LogicalLocation`, `device-LogicalLocationPrevious`, `device-LogicalZoneLocation`, `device-LogicalZoneLocationPrevious`, `location-Source`, `location-itemExternalId`, `location-source-lowercase`, `media-CommunicationExternalId`, `media-VisualizationId`, `origin` |
| Patient Identity | `patient-note` |
| Tasks | `location-housekeepingtasktype`, `task-CategoryName`, `task-ExternalStatus`, `task-InfectionStatus`, `task-TypeName` |

## Check-in visit status

The `checkin-visit-status` CodeSystem defines the workflow codes used by the `checkin-visit-status` ValueSet. Both are authored in FSH, with separate source files despite sharing a logical resource ID.

Task input type patterns require a coding from the corresponding code system while leaving code values and additional codings open.

## Artifact diagrams

These PlantUML diagrams show the guide's profiles, extensions, and terminology resources by solution area. The example catalog remains available on the [Examples](examples.html) page.

![Admission profiles and extensions](../images/dnvimatis-admission.svg)

![Check-in profiles, extensions, and terminology](../images/dnvimatis-checkin.svg)

![Clinical profiles](../images/dnvimatis-clinical.svg)

![Nurse Call profiles and extensions](../images/dnvimatis-nursecall.svg)

![Patient Identity profile and extension](../images/dnvimatis-patient-identity.svg)

![Task and Location extensions](../images/dnvimatis-tasks.svg)

## FSH aliases

`input/fsh/aliases.fsh` declares aliases for exact URL values found in the source registry and definitions. Alias status comments distinguish registry entries from a URL encountered in a definition but absent from the registry. A FSH alias is only a shorthand for a URL; it is not a profile, terminology resource, or endorsement.
