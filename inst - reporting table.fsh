//-------------------------------------------------------------------------------------
//
Instance: reporting-table-01
InstanceOf: m11-reporting-table
Usage: #example

Description: "Table defining the trial reporting of adverse events etc"
* id = "reporting-table-01" // This is specified ONLY to allow documentatation of examples - it is not normally specified

* code = http://hl7.org/fhir/ValueSet/basic-resource-type#adminact

* extension[reporting].extension[eventType][+].valueCodeableConcept = $NCIT#C41331 "Adverse Event"
* extension[reporting].extension[eventType][+].valueCodeableConcept = $NCIT#C41335 "Serious Adverse Event"

* extension[reporting].extension[situationalScope].valueString = "Hic textus tantummodo"
// TODO these should properly be the trial start date and end
* extension[reporting].extension[reportablePeriodStart].valueDate = 2024-01-05
* extension[reporting].extension[reportablePeriodEnd].valueDate = 2024-01-10
* extension[reporting].extension[reportingTiming].valueString = "5 days"
* extension[reporting].extension[reportingMethod].valueString = "eMail" 
* extension[reporting].extension[backupReportingMethod].valueString = "letter"

//-------------------------------------------------------------------------------------
//
Instance: reporting-table-02
InstanceOf: m11-reporting-table
Usage: #example

Description: "Table defining the trial reporting of adverse events etc"
* id = "reporting-table-02" // This is specified ONLY to allow documentatation of examples - it is not normally specified

* code = http://hl7.org/fhir/ValueSet/basic-resource-type#adminact

* extension[reporting].extension[eventType][+].valueCodeableConcept = $NCIT#C17649 "Other"  // eventType

* extension[reporting].extension[otherEventType].valueString = "Near miss"  
* extension[reporting].extension[situationalScope].valueString = "power cut"
// TODO these should properly be the trial start date and end
* extension[reporting].extension[reportablePeriodStart].valueDate = 2024-01-05
* extension[reporting].extension[reportablePeriodEnd].valueDate = 2024-01-10
* extension[reporting].extension[reportingTiming].valueString = "30 days"
* extension[reporting].extension[reportingMethod].valueString = "eMail" 
* extension[reporting].extension[backupReportingMethod].valueString = "letter"



