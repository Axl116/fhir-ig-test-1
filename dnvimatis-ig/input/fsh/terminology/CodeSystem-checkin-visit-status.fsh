CodeSystem: DnvCheckinVisitStatusCodeSystem
Id: checkin-visit-status
Title: "DNV Imatis Check-in Visit Status code system"
Description: "Defines the DNV Imatis workflow codes used by this FHIR guide."
* ^url = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"
* ^caseSensitive = true
* ^content = #complete
* ^property[0].code = #legacy-status-id
* ^property[0].uri = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status/property/legacy-status-id"
* ^property[0].type = #integer
* ^property[0].description = "Existing internal VisitStatusId integer. This mapping does not define status ordering or transitions."
* #unknown "Unknown" "The current detailed visit status is explicitly unknown."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 0
* #checkin-allowed "Check-in allowed" "The visit status permits check-in, subject to other applicable eligibility conditions."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 1
* #checkin-not-allowed "Check-in not allowed" "The visit status does not permit check-in. This does not by itself mean the visit is cancelled."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 2
* #checked-in "Checked in" "Check-in has been recorded. This does not by itself establish physical arrival or that care has started."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 3
* #called "Called" "The patient has been called for this visit. This does not by itself establish that care has started."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 4
* #waiting "Waiting" "The patient is waiting for the next care activity, before care or between activities after care has started."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 5
* #in "In care" "Care has started for the represented visit; room entry alone is not sufficient."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 6
* #dismissed "Dismissed" "The represented visit has ended. This does not automatically end a related visit or a wider course of care."
  * ^property[0].code = #legacy-status-id
  * ^property[0].valueInteger = 7
