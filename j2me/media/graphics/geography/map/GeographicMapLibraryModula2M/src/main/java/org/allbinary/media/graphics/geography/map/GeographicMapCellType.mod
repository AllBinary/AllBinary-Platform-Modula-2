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
(* jclass GeographicMapCellType extends Object *)
(* jfield GeographicMapCellType logUtil type *)
VAR GeographicMapCellType__sinit : INTEGER64 = 0;
VAR GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : INTEGER64 = 0;
PROCEDURE GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() : INTEGER64;
BEGIN
    GeographicMapCellType__clinit();
    RETURN GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
END GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
PROCEDURE GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellType__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := v;
    RETURN v;
END GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
VAR GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE : INTEGER64 = 0;
PROCEDURE GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() : INTEGER64;
BEGIN
    GeographicMapCellType__clinit();
    RETURN GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
END GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
PROCEDURE GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellType__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := v;
    RETURN v;
END GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
PROCEDURE GeographicMapCellType__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellType__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellType__sinit := 1;
    Object__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := jr_newArray(0);
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0);
    RETURN 0;
END GeographicMapCellType__clinit;
PROCEDURE GeographicMapCellType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellType__initFields;
PROCEDURE GeographicMapCellType__init_2(this : INTEGER64; p_type : INTEGER64; p_reset : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_reset : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
BEGIN
    l_type := p_type;
    l_reset := p_reset;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellType__initFields(this);
    GeographicMapCellType__uset_type(this, l_type);
    IF jt(jb((l_type # Integer__sget_MIN_VALUE()))) THEN
        l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) OR jt(jb((l_reset = 1)))))) THEN
            jr_aset(l_geographicMapCellTypeArray, l_type, this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jb((l_reset # ((-1))))) THEN
                jthrow(RuntimeException__new_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END GeographicMapCellType__init_2;
PROCEDURE GeographicMapCellType__new_2(p_type : INTEGER64; p_reset : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellType__clinit();
    this := jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
    GeographicMapCellType__init_2(this, p_type, p_reset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellType__new_2;
PROCEDURE GeographicMapCellType__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellType__uget_type(this);
    RETURN 0;
END GeographicMapCellType__m_getType_0;
PROCEDURE GeographicMapCellType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)));
    RETURN 0;
END GeographicMapCellType__m_toString_0;

