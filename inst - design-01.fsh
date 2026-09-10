Instance: Exemplar-Protocol-Design
InstanceOf: m11-design-table
Title: "Protocol Design"
Usage: #example
Description: """Illustration of a Protocol Design as specified for Section 01 of the M11 Specification.

This desceribes an entirely ficticious protocol for an imaginary product with Brand name Exotex and generic name Exoticillin produced by Exemplar Pharmaceuticals.  The regulator is the Exemplar Regulating Authority (ERA) 
"""
* id = "design-01"  // This is specified ONLY to allow documentatation of examples - it is not normally specified

* status = #active

//---------------------------------------------------------------
// Section 1.1.2	Overall Design

// C218675 Intervention
* focus = Reference(Exemplar-MedicinalProduct)

// C217277 Intervention Model
* extension[design].extension[interventionModel].valueCodeableConcept = $NCIT#C82639 "Parallel Group"

// C217278 Population Type
* extension[design].extension[populationType].valueCodeableConcept = $NCIT#C218503 "With Disease"

// C217279 Control Type
* extension[design].extension[controlType].valueCodeableConcept = $NCIT#C218505 "Different Dose or Regimen"

// condition - see binding Population Diagnosis or Condition
* condition[+] = $SCT#32398004 "Bronchitis (disorder)" 
* condition[+] = $SCT#1137328006 "Iatrogenic hypoglycaemia" 

// C97054 M11 requires a narrative representation of the comparator - the name
// TODO Must give guidance on identifying INN
* extension[design].extension[comparator].valueReference = Reference(Exemplar-ComparatorProduct)

// C49693/C25301 Minimum Age value/units
* extension[design].extension[minimumAge].valueQuantity = 18 $NCIT#C29848 "Years"

// C49694/C25301 Maximum Age value/units
* extension[design].extension[maximumAge].valueQuantity = 55 $NCIT#C29848 "Years"

// C217280 Intervention Assignment Method
* extension[design].extension[interventionAssignmentMethod].valueCodeableConcept = $NCIT#C25196 "Randomisation"

// C223137 Randomisation Type
* extension[design].extension[randomisationType].valueCodeableConcept.text = "block randomisation"

// C223138 Other Intervention Assignment Method
* extension[design].extension[otherInterventionAssignmentMethod].valueString = 	""

// C223136 Stratification Indicator
* extension[design].extension[stratificationIndicator].valueCodeableConcept = $NCIT#C49488 "Yes"

// C217049 Site Distribution
* extension[design].extension[siteDistribution].valueCodeableConcept = $NCIT#C217005 "Multicentre"

// C217050: Site geographic scope
* extension[design].extension[siteGeographicScope].valueCodeableConcept = $NCIT#C217007 "Multiple Countries "

// C217046 Master Protocol Indicator
* extension[design].extension[masterProtocolIndicator].valueCodeableConcept = $NCIT#C49487 "No"

// C217046 Drug-Device Combination Product Indicator
* extension[design].extension[drug-DeviceCombinationProductIndicator].valueCodeableConcept = $NCIT#C49488 "Yes"

// C217046 Adaptive Trial Design Indicator
* extension[design].extension[adaptiveTrialDesignIndicator].valueCodeableConcept = $NCIT#C49487 "No"

// C98771 Number of Arms
* extension[design].extension[numberOfArms].valueInteger = 2

// C217051 Trial Blind Schema
* extension[design].extension[trialBlindSchema].valueCodeableConcept = $NCIT#C187674 "Observer Blind"

// C217281: Blinded Roles"
* extension[design].extension[blindedRoles][+].valueCodeableConcept = $NCIT#C142710 "Participant"  
* extension[design].extension[blindedRoles][+].valueCodeableConcept = $NCIT#C17445 "Care Provider " 

// Target-Maximum"
* extension[design].extension[targetOrMaximum].valueCodeableConcept = $UDP_Target#T "Target"

// C49692 Number of Participants
* extension[design].extension[numberOfParticipants].valueInteger = 200

// C218712/C218713 total planned duration of trial intervention value/units
// * extension[design].extension[totalPlannedDurationOfTrialIntervention].valueQuantity =

// C218714 alternate description of planned duration of trial intervention if duration will vary
* extension[design].extension[alternateDescriptionOfPlannedDurationOfTrialIntervention].valueString = """Will depend on response to treatment"""

// C218715/C218716 total planned duration of trial participation value/units
* extension[design].extension[totalPlannedDurationOfTrialParticipation].valueQuantity = 3 $NCIT#C29846 "Months"

// C218717 alternate description of planned duration of trial participation if duration will vary
// * [alternateDescriptionOfPlannedDurationOfTrialParticipation].

// C218838 Additional Description of Duration
// * extension[design].extension[additionalDescriptionofDuration].

// C217282 Independent Committees
* extension[design].extension[independentCommittees][+].valueCodeableConcept = $NCIT#C142578 "Independent Data Monitoring Committee"
* extension[design].extension[independentCommittees][+].valueCodeableConcept = $NCIT#C17649 "Other"

// C218719 Other Committees
* extension[design].extension[otherCommittees].valueString = "Exemplar Monitoring Board"
