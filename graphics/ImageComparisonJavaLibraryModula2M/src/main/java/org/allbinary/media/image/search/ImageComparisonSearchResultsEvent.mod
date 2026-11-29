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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject *)
(* jfield ImageComparisonSearchResultsEvent imageComparisonSearch *)
VAR ImageComparisonSearchResultsEvent__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonSearchResultsEvent__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonSearchResultsEvent__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchResultsEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END ImageComparisonSearchResultsEvent__clinit;
PROCEDURE ImageComparisonSearchResultsEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageComparisonSearchResultsEvent__initFields;
PROCEDURE ImageComparisonSearchResultsEvent__init_2(this : INTEGER64; p_anyType : INTEGER64; p_imageComparisonSearch : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_imageComparisonSearch : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_imageComparisonSearch := p_imageComparisonSearch;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchResultsEvent__initFields(this);
    jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearchResultsEvent__init_2;
PROCEDURE ImageComparisonSearchResultsEvent__new_2(p_anyType : INTEGER64; p_imageComparisonSearch : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonSearchResultsEvent__clinit();
    this := jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonSearchResultsEvent__new_2;
PROCEDURE ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this);
    RETURN 0;
END ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0;
PROCEDURE ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this : INTEGER64; p_imageComparisonSearch : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonSearch : INTEGER64;
BEGIN
    l_imageComparisonSearch := p_imageComparisonSearch;
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch);
    RETURN 0;
END ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO;

