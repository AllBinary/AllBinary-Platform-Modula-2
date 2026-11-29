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
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapCellType extends Object *)
(* jfield BasicTopViewGeographicMapCellType logUtil name cost types *)
VAR BasicTopViewGeographicMapCellType__sinit : INTEGER64 = 0;
PROCEDURE BasicTopViewGeographicMapCellType__clinit() : INTEGER64;
BEGIN
    IF (BasicTopViewGeographicMapCellType__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellType__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicTopViewGeographicMapCellType__clinit;
PROCEDURE BasicTopViewGeographicMapCellType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTopViewGeographicMapCellType__initFields;
PROCEDURE BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name : INTEGER64; p_type : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_type : INTEGER64;
    l_cost : INTEGER64;
    l_types : INTEGER64;
BEGIN
    BasicTopViewGeographicMapCellType__clinit();
    l_name := p_name;
    l_type := p_type;
    l_cost := p_cost;
    l_types := BasicArrayListS__new_1(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hI(l_types, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost);
    RETURN 0;
END BasicTopViewGeographicMapCellType__s_createType_3__pSII;
PROCEDURE BasicTopViewGeographicMapCellType__init_3(this : INTEGER64; p_name : INTEGER64; p_types : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_types : INTEGER64;
    l_cost : INTEGER64;
    l_size : INTEGER64;
    l_typeArray : INTEGER64;
    l_typeAsInteger : INTEGER64;
    l_type : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68323 : BOOLEAN;
BEGIN
    l_name := p_name;
    l_types := p_types;
    l_cost := p_cost;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellType__initFields(this);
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
    jfirst_N68323 := TRUE;
    LOOP
        IF (NOT jfirst_N68323) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68323 := FALSE;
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
        IF jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0))) THEN
            RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
        jr_aset(l_typeArray, l_index, l_type);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellType__uset_name(this, l_name);
    BasicTopViewGeographicMapCellType__uset_cost(this, l_cost);
    BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray);
    RETURN 0;
END BasicTopViewGeographicMapCellType__init_3;
PROCEDURE BasicTopViewGeographicMapCellType__new_3(p_name : INTEGER64; p_types : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTopViewGeographicMapCellType__clinit();
    this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTopViewGeographicMapCellType__new_3;
PROCEDURE BasicTopViewGeographicMapCellType__m_isType_1__pO(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    RETURN jm_hasType_1__hI(this, jm_getType_0(l_type));
    RETURN 0;
END BasicTopViewGeographicMapCellType__m_isType_1__pO;
PROCEDURE BasicTopViewGeographicMapCellType__m_hasType_1__pI(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68949 : BOOLEAN;
BEGIN
    l_type := p_type;
    l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
    l_index := 0;
    jfirst_N68949 := TRUE;
    LOOP
        IF (NOT jfirst_N68949) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68949 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) = l_type))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END BasicTopViewGeographicMapCellType__m_hasType_1__pI;
PROCEDURE BasicTopViewGeographicMapCellType__m_getTypes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicTopViewGeographicMapCellType__uget_types(this);
    RETURN 0;
END BasicTopViewGeographicMapCellType__m_getTypes_0;
PROCEDURE BasicTopViewGeographicMapCellType__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringMaker : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69276 : BOOLEAN;
BEGIN
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
    l_index := 0;
    jfirst_N69276 := TRUE;
    LOOP
        IF (NOT jfirst_N69276) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69276 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringMaker);
    RETURN 0;
END BasicTopViewGeographicMapCellType__m_toString_0;

