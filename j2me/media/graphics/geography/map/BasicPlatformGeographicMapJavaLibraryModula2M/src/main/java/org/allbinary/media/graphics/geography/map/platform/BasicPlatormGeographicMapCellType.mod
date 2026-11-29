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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.platform *)
(* jclass BasicPlatormGeographicMapCellType extends Object *)
(* jfield BasicPlatormGeographicMapCellType types *)
VAR BasicPlatormGeographicMapCellType__sinit : INTEGER64 = 0;
PROCEDURE BasicPlatormGeographicMapCellType__clinit() : INTEGER64;
BEGIN
    IF (BasicPlatormGeographicMapCellType__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellType__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicPlatormGeographicMapCellType__clinit;
PROCEDURE BasicPlatormGeographicMapCellType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPlatormGeographicMapCellType__initFields;
PROCEDURE BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_types : INTEGER64;
    l_basicPlatormGeographicMapCellType : INTEGER64;
BEGIN
    BasicPlatormGeographicMapCellType__clinit();
    l_type := p_type;
    l_types := BasicArrayListS__new_1(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(l_types);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_basicPlatormGeographicMapCellType;
    RETURN 0;
END BasicPlatormGeographicMapCellType__s_createType_1__pI;
PROCEDURE BasicPlatormGeographicMapCellType__init_1(this : INTEGER64; p_types : INTEGER64) : INTEGER64;
VAR
    l_types : INTEGER64;
    l_size : INTEGER64;
    l_typeArray : INTEGER64;
    l_typeAsInteger : INTEGER64;
    l_type : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67208 : BOOLEAN;
BEGIN
    l_types := p_types;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellType__initFields(this);
    l_size := jm_size_0(l_types);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_typeArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_typeAsInteger := 0;
    l_type := 0;
    l_index := 0;
    jfirst_N67208 := TRUE;
    LOOP
        IF (NOT jfirst_N67208) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67208 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_typeAsInteger := (jm_get_1__hI(l_types, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_type := jm_intValue_0(l_typeAsInteger);
        IF (jexc # 0) THEN
            BREAK;
        END;
        GeographicMapCellType__new_2(l_type, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_typeArray, l_index, l_type);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
    RETURN 0;
END BasicPlatormGeographicMapCellType__init_1;
PROCEDURE BasicPlatormGeographicMapCellType__new_1(p_types : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPlatormGeographicMapCellType__clinit();
    this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    BasicPlatormGeographicMapCellType__init_1(this, p_types);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPlatormGeographicMapCellType__new_1;
PROCEDURE BasicPlatormGeographicMapCellType__m_isType_1__pO(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    RETURN jm_hasType_1__hI(this, jm_getType_0(l_type));
    RETURN 0;
END BasicPlatormGeographicMapCellType__m_isType_1__pO;
PROCEDURE BasicPlatormGeographicMapCellType__m_hasType_1__pI(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67657 : BOOLEAN;
BEGIN
    l_type := p_type;
    l_size := jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
    l_index := 0;
    jfirst_N67657 := TRUE;
    LOOP
        IF (NOT jfirst_N67657) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67657 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) = l_type))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END BasicPlatormGeographicMapCellType__m_hasType_1__pI;

