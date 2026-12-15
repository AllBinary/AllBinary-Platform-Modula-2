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
(* jpackage org.allbinary.media.graphics.geography.map.event *)
(* jclass GeographicMapCellPositionEvent extends AllBinaryEventObject *)
(* jfield GeographicMapCellPositionEvent geographicMapCellPosition *)
VAR GeographicMapCellPositionEvent__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionEvent__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END GeographicMapCellPositionEvent__clinit;
PROCEDURE GeographicMapCellPositionEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEvent__initFields;
PROCEDURE GeographicMapCellPositionEvent__init_2(this : INTEGER64; p_anyType : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEvent__initFields(this);
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPositionEvent__init_2;
PROCEDURE GeographicMapCellPositionEvent__new_2(p_anyType : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionEvent__clinit();
    this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
    GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionEvent__new_2;
PROCEDURE GeographicMapCellPositionEvent__m_init_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_setSource_1__hO__xAny(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEvent__m_init_1__pO;
PROCEDURE GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO;
PROCEDURE GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPositionEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("CellPositionEvent: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "GeographicMapCellPosition: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GeographicMapCellPositionEvent__m_toString_0;

