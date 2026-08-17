//===============================================================
Instance: inst-ResearchStudy-Section-03
InstanceOf: m11-research-study-profile
Title: "Research Study with Composition Section for M11 Section02"
Usage: #example
Description: """Illustration of a protocol with single Composition for each M11 Section 02.  The same example can also be viewed
on the server by following this link https://vhewer.com/display-product?url=https://jghxykgqfk.edge.aidbox.app/ResearchStudy/Narrative-Section-001.
    """ // TODO Check server details 
* id = "inst-ResearchStudy-Section-03-00"  // This is specified ONLY to allow documentatation of examples - it is not normally specified

* status = #active
//---------------------------------------------------------------
// Title Page
* identifier[+].type.coding[+] = $NCIT#C132351 "Sponsor Protocol Identifier"
* identifier[=].system = $SpID
* identifier[=].value = "ABC-Exemplar"
* identifier[=].use = #usual


//---------------------------------------------------------------
// Section 03.1.1	Primary Objectives and Estimands

* extension[m11-section-03].extension[primaryObjective].extension[code].valueCodeableConcept = $NCIT#C218528  "ICH M11 Protocol Section 3.1.1 Primary Objective"

* extension[m11-section-03].extension[primaryObjective].extension[objective].valueString = "This is the primary objective"

* extension[m11-section-03].extension[primaryObjective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[m11-section-03].extension[primaryObjective].extension[estimands][=].extension[treatment][+].valueString = "This is the treatment"
* extension[m11-section-03].extension[primaryObjective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[m11-section-03].extension[primaryObjective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[m11-section-03].extension[primaryObjective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 00"
* extension[m11-section-03].extension[primaryObjective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 00"

//---------------------------------------------------------------
// Section 03.2.1	Secondary Objectives and Estimands

* extension[m11-section-03].extension[secondaryObjective].extension[code].valueCodeableConcept = $NCIT#C218530  "ICH M11 Protocol Section 3.2.1 Secondary Objective"

* extension[m11-section-03].extension[secondaryObjective].extension[objective].valueString = "This is the secondary objective"

* extension[m11-section-03].extension[secondaryObjective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[treatment][+].valueReference = Reference(inst-usdm-estimand-treatment-01)
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 10"
* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 10"
* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 11"
* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 11"

//---------------------------------------------------------------
// Section 03.2.1	Secondary Objectives and Estimands

* extension[m11-section-03].extension[secondaryObjective].extension[code].valueCodeableConcept = $NCIT#C218532  "ICH M11 Protocol Section 3.3.1 Exploratory Objective"

* extension[m11-section-03].extension[secondaryObjective].extension[objective].valueString = "This is the exploratory objective"

* extension[m11-section-03].extension[secondaryObjective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[treatment][+].valueReference = Reference(inst-usdm-estimand-treatment-01)
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[m11-section-03].extension[secondaryObjective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 20"
* extension[m11-section-03].extension[secondaryObjective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 20"

//===============================================================
Instance: inst-usdm-estimand-treatment-01
InstanceOf: usdm-estimand-treatment
Usage: #inline

* extension[treatment].valueString = "This is a description of treatment 00"
* extension[usdm-product].valueString = "This is the product"
* extension[usdm-quantity].valueString = "This is the quantity"
* extension[usdm-frequency].valueString = "This is the frequency"
* extension[usdm-route].valueString = "This is the route"
