(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.search *)
(* jclass SearchData extends Object *)
VAR SearchData__sinit : INTEGER64 = 0;
VAR SearchData__sv_TOTAL_NUMBER_PAGES : INTEGER64 = 0;
PROCEDURE SearchData__sget_TOTAL_NUMBER_PAGES() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_TOTAL_NUMBER_PAGES;
END SearchData__sget_TOTAL_NUMBER_PAGES;
PROCEDURE SearchData__sset_TOTAL_NUMBER_PAGES(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_TOTAL_NUMBER_PAGES := v;
    RETURN v;
END SearchData__sset_TOTAL_NUMBER_PAGES;
VAR SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE : INTEGER64 = 0;
PROCEDURE SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE;
END SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE;
PROCEDURE SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := v;
    RETURN v;
END SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE;
VAR SearchData__sv_TOTAL_NUMBER_ITEMS : INTEGER64 = 0;
PROCEDURE SearchData__sget_TOTAL_NUMBER_ITEMS() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_TOTAL_NUMBER_ITEMS;
END SearchData__sget_TOTAL_NUMBER_ITEMS;
PROCEDURE SearchData__sset_TOTAL_NUMBER_ITEMS(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_TOTAL_NUMBER_ITEMS := v;
    RETURN v;
END SearchData__sset_TOTAL_NUMBER_ITEMS;
VAR SearchData__sv_DEFAULT_PAGE_LENGTH : INTEGER64 = 0;
PROCEDURE SearchData__sget_DEFAULT_PAGE_LENGTH() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_DEFAULT_PAGE_LENGTH;
END SearchData__sget_DEFAULT_PAGE_LENGTH;
PROCEDURE SearchData__sset_DEFAULT_PAGE_LENGTH(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_DEFAULT_PAGE_LENGTH := v;
    RETURN v;
END SearchData__sset_DEFAULT_PAGE_LENGTH;
VAR SearchData__sv_GENERATESTATICPAGES : INTEGER64 = 0;
PROCEDURE SearchData__sget_GENERATESTATICPAGES() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_GENERATESTATICPAGES;
END SearchData__sget_GENERATESTATICPAGES;
PROCEDURE SearchData__sset_GENERATESTATICPAGES(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_GENERATESTATICPAGES := v;
    RETURN v;
END SearchData__sset_GENERATESTATICPAGES;
VAR SearchData__sv_SEARCHBYSUMMARY : INTEGER64 = 0;
PROCEDURE SearchData__sget_SEARCHBYSUMMARY() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SEARCHBYSUMMARY;
END SearchData__sget_SEARCHBYSUMMARY;
PROCEDURE SearchData__sset_SEARCHBYSUMMARY(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SEARCHBYSUMMARY := v;
    RETURN v;
END SearchData__sset_SEARCHBYSUMMARY;
VAR SearchData__sv_SEARCHBYDESCRIPTION : INTEGER64 = 0;
PROCEDURE SearchData__sget_SEARCHBYDESCRIPTION() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SEARCHBYDESCRIPTION;
END SearchData__sget_SEARCHBYDESCRIPTION;
PROCEDURE SearchData__sset_SEARCHBYDESCRIPTION(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SEARCHBYDESCRIPTION := v;
    RETURN v;
END SearchData__sset_SEARCHBYDESCRIPTION;
VAR SearchData__sv_SEARCHBYCATEGORY : INTEGER64 = 0;
PROCEDURE SearchData__sget_SEARCHBYCATEGORY() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SEARCHBYCATEGORY;
END SearchData__sget_SEARCHBYCATEGORY;
PROCEDURE SearchData__sset_SEARCHBYCATEGORY(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SEARCHBYCATEGORY := v;
    RETURN v;
END SearchData__sset_SEARCHBYCATEGORY;
VAR SearchData__sv_SEARCHCATEGORIES : INTEGER64 = 0;
PROCEDURE SearchData__sget_SEARCHCATEGORIES() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SEARCHCATEGORIES;
END SearchData__sget_SEARCHCATEGORIES;
PROCEDURE SearchData__sset_SEARCHCATEGORIES(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SEARCHCATEGORIES := v;
    RETURN v;
END SearchData__sset_SEARCHCATEGORIES;
VAR SearchData__sv_FILENAME : INTEGER64 = 0;
PROCEDURE SearchData__sget_FILENAME() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_FILENAME;
END SearchData__sget_FILENAME;
PROCEDURE SearchData__sset_FILENAME(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_FILENAME := v;
    RETURN v;
END SearchData__sset_FILENAME;
VAR SearchData__sv_COLUMNNAME : INTEGER64 = 0;
PROCEDURE SearchData__sget_COLUMNNAME() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_COLUMNNAME;
END SearchData__sget_COLUMNNAME;
PROCEDURE SearchData__sset_COLUMNNAME(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_COLUMNNAME := v;
    RETURN v;
END SearchData__sset_COLUMNNAME;
VAR SearchData__sv_COLUMNVALUE : INTEGER64 = 0;
PROCEDURE SearchData__sget_COLUMNVALUE() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_COLUMNVALUE;
END SearchData__sget_COLUMNVALUE;
PROCEDURE SearchData__sset_COLUMNVALUE(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_COLUMNVALUE := v;
    RETURN v;
END SearchData__sset_COLUMNVALUE;
VAR SearchData__sv_PARAMS : INTEGER64 = 0;
PROCEDURE SearchData__sget_PARAMS() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_PARAMS;
END SearchData__sget_PARAMS;
PROCEDURE SearchData__sset_PARAMS(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_PARAMS := v;
    RETURN v;
END SearchData__sset_PARAMS;
VAR SearchData__sv_LENGTH : INTEGER64 = 0;
PROCEDURE SearchData__sget_LENGTH() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_LENGTH;
END SearchData__sget_LENGTH;
PROCEDURE SearchData__sset_LENGTH(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_LENGTH := v;
    RETURN v;
END SearchData__sset_LENGTH;
VAR SearchData__sv_ORDER : INTEGER64 = 0;
PROCEDURE SearchData__sget_ORDER() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_ORDER;
END SearchData__sget_ORDER;
PROCEDURE SearchData__sset_ORDER(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_ORDER := v;
    RETURN v;
END SearchData__sset_ORDER;
VAR SearchData__sv_PAGE : INTEGER64 = 0;
PROCEDURE SearchData__sget_PAGE() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_PAGE;
END SearchData__sget_PAGE;
PROCEDURE SearchData__sset_PAGE(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_PAGE := v;
    RETURN v;
END SearchData__sset_PAGE;
VAR SearchData__sv_FIELDS : INTEGER64 = 0;
PROCEDURE SearchData__sget_FIELDS() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_FIELDS;
END SearchData__sget_FIELDS;
PROCEDURE SearchData__sset_FIELDS(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_FIELDS := v;
    RETURN v;
END SearchData__sset_FIELDS;
VAR SearchData__sv_FIELD : INTEGER64 = 0;
PROCEDURE SearchData__sget_FIELD() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_FIELD;
END SearchData__sget_FIELD;
PROCEDURE SearchData__sset_FIELD(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_FIELD := v;
    RETURN v;
END SearchData__sset_FIELD;
VAR SearchData__sv_SORTBY : INTEGER64 = 0;
PROCEDURE SearchData__sget_SORTBY() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SORTBY;
END SearchData__sget_SORTBY;
PROCEDURE SearchData__sset_SORTBY(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SORTBY := v;
    RETURN v;
END SearchData__sset_SORTBY;
VAR SearchData__sv_TYPE : INTEGER64 = 0;
PROCEDURE SearchData__sget_TYPE() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_TYPE;
END SearchData__sget_TYPE;
PROCEDURE SearchData__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_TYPE := v;
    RETURN v;
END SearchData__sset_TYPE;
VAR SearchData__sv_PAGE_INFO : INTEGER64 = 0;
PROCEDURE SearchData__sget_PAGE_INFO() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_PAGE_INFO;
END SearchData__sget_PAGE_INFO;
PROCEDURE SearchData__sset_PAGE_INFO(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_PAGE_INFO := v;
    RETURN v;
END SearchData__sset_PAGE_INFO;
VAR SearchData__sv_SEARCH : INTEGER64 = 0;
PROCEDURE SearchData__sget_SEARCH() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_SEARCH;
END SearchData__sget_SEARCH;
PROCEDURE SearchData__sset_SEARCH(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_SEARCH := v;
    RETURN v;
END SearchData__sset_SEARCH;
VAR SearchData__sv_MAKEPUBLIC : INTEGER64 = 0;
PROCEDURE SearchData__sget_MAKEPUBLIC() : INTEGER64;
BEGIN
    SearchData__clinit();
    RETURN SearchData__sv_MAKEPUBLIC;
END SearchData__sget_MAKEPUBLIC;
PROCEDURE SearchData__sset_MAKEPUBLIC(v : INTEGER64) : INTEGER64;
BEGIN
    SearchData__clinit();
    SearchData__sv_MAKEPUBLIC := v;
    RETURN v;
END SearchData__sset_MAKEPUBLIC;
PROCEDURE SearchData__clinit() : INTEGER64;
BEGIN
    IF (SearchData__sinit # 0) THEN
        RETURN 0;
    END;
    SearchData__sinit := 1;
    Object__clinit();
    SearchData__sv_TOTAL_NUMBER_PAGES := jr_str("SEARCHDATA_TOTALNUMBEROFPAGES");
    SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := jr_str("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE");
    SearchData__sv_TOTAL_NUMBER_ITEMS := jr_str("SEARCHDATA_TOTALNUMBEROFITEMS");
    SearchData__sv_DEFAULT_PAGE_LENGTH := 10;
    SearchData__sv_GENERATESTATICPAGES := jr_str("Generate Static Pages");
    SearchData__sv_SEARCHBYSUMMARY := jr_str("Search By Summary");
    SearchData__sv_SEARCHBYDESCRIPTION := jr_str("Search By Description");
    SearchData__sv_SEARCHBYCATEGORY := jr_str("Search By Category");
    SearchData__sv_SEARCHCATEGORIES := jr_str("Search Categories");
    SearchData__sv_FILENAME := jr_str("SEARCHDATA_BASEFILENAME");
    SearchData__sv_COLUMNNAME := jr_str("COLUMN_NAME");
    SearchData__sv_COLUMNVALUE := jr_str("COLUMN_VALUE");
    SearchData__sv_PARAMS := jr_str("SEARCHDATA_PARAMS");
    SearchData__sv_LENGTH := jr_str("SEARCHDATA_LENGTH");
    SearchData__sv_ORDER := jr_str("SEARCHDATA_ORDER");
    SearchData__sv_PAGE := jr_str("SEARCHDATA_PAGE");
    SearchData__sv_FIELDS := jr_str("SEARCHDATA_FIELDS");
    SearchData__sv_FIELD := jr_str("SEARCHDATA_FIELD");
    SearchData__sv_SORTBY := jr_str("SEARCHDATA_SORTBY");
    SearchData__sv_TYPE := jr_str("SEARCHDATA_TYPE");
    SearchData__sv_PAGE_INFO := jr_str("pageInfo");
    SearchData__sv_SEARCH := jr_str("search");
    SearchData__sv_MAKEPUBLIC := jr_str("Make Public");
    RETURN 0;
END SearchData__clinit;
PROCEDURE SearchData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SearchData__initFields;
PROCEDURE SearchData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SearchData__initFields(this);
    RETURN 0;
END SearchData__init_0;
PROCEDURE SearchData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SearchData__clinit();
    this := jnew(jcid_SearchData, jsize_SearchData);
    SearchData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SearchData__new_0;

