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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResultsEvent extends AllBinaryEventObject *)
(* jfield ImageComparisonResultsEvent imageComparisonResult *)
VAR ImageComparisonResultsEvent__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonResultsEvent__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonResultsEvent__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultsEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END ImageComparisonResultsEvent__clinit;
PROCEDURE ImageComparisonResultsEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageComparisonResultsEvent__initFields;
PROCEDURE ImageComparisonResultsEvent__init_2(this : INTEGER64; p_anyType : INTEGER64; p_imageComparisonInfo : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_imageComparisonInfo := p_imageComparisonInfo;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultsEvent__initFields(this);
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonResultsEvent__init_2;
PROCEDURE ImageComparisonResultsEvent__new_2(p_anyType : INTEGER64; p_imageComparisonInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonResultsEvent__clinit();
    this := jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonResultsEvent__new_2;
PROCEDURE ImageComparisonResultsEvent__m_getImageComparisonResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResultsEvent__uget_imageComparisonResult(this);
    RETURN 0;
END ImageComparisonResultsEvent__m_getImageComparisonResult_0;
PROCEDURE ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
    RETURN 0;
END ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO;

