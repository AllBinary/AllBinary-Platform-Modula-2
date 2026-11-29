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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellTypeFactory extends Object *)
(* jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray *)
VAR GeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
VAR GeographicMapCellTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GeographicMapCellTypeFactory__sget_instance() : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__clinit();
    RETURN GeographicMapCellTypeFactory__sv_instance;
END GeographicMapCellTypeFactory__sget_instance;
PROCEDURE GeographicMapCellTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__clinit();
    GeographicMapCellTypeFactory__sv_instance := v;
    RETURN v;
END GeographicMapCellTypeFactory__sset_instance;
PROCEDURE GeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellTypeFactory__sinit := 1;
    Object__clinit();
    GeographicMapCellTypeFactory__sv_instance := GeographicMapCellTypeFactory__new_0();
    RETURN 0;
END GeographicMapCellTypeFactory__clinit;
PROCEDURE GeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellTypeFactory__initFields;
PROCEDURE GeographicMapCellTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicMapCellTypeFactory__initFields(this);
END GeographicMapCellTypeFactory__init_0;
PROCEDURE GeographicMapCellTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    GeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellTypeFactory__new_0;
PROCEDURE GeographicMapCellTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__clinit();
    RETURN GeographicMapCellTypeFactory__sget_instance();
    RETURN 0;
END GeographicMapCellTypeFactory__s_getInstance_0;
PROCEDURE GeographicMapCellTypeFactory__m_get_1__pI(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    RETURN jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
    RETURN 0;
END GeographicMapCellTypeFactory__m_get_1__pI;
PROCEDURE GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
    RETURN 0;
END GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0;
PROCEDURE GeographicMapCellTypeFactory__m_getStartType_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellTypeFactory__m_getStartType_0;
PROCEDURE GeographicMapCellTypeFactory__m_getEndType_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellTypeFactory__m_getEndType_0;
PROCEDURE GeographicMapCellTypeFactory__m_getEmptyType_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellTypeFactory__m_getEmptyType_0;
PROCEDURE GeographicMapCellTypeFactory__m_isPath_1__pO(this : INTEGER64; p_cellType : INTEGER64) : INTEGER64;
VAR
    l_cellType : INTEGER64;
BEGIN
    l_cellType := p_cellType;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellTypeFactory__m_isPath_1__pO;

