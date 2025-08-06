<cfdump var="#form#">

<cfquery name="agag" datasource="jsm">

insert into agag (fname, lname, address, age, gender)
    values (
        '#form.fname#',
        '#form.lname#',
        '#form.address#',
        #form.age#,
        '#form.gender#'
    )

<cfquery name="agag" datasource="jsm">
    select * from agag WHERE '#form.fname#' like 'r%'
</cfquery>

     </cfquery>

    <cfoutput>
#form.fname#<br>
#form.lname#<br>
#form.address#<br>
#form.age#<br>
#form.gender#<br>



</cfoutput>