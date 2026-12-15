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
(* jpackage org.allbinary.graphics.color *)
(* jclass SmallBasicColorCacheFactory extends Object *)
(* jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex *)
VAR SmallBasicColorCacheFactory__sinit : INTEGER64 = 0;
VAR SmallBasicColorCacheFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SmallBasicColorCacheFactory__sget_instance() : INTEGER64;
BEGIN
    SmallBasicColorCacheFactory__clinit();
    RETURN SmallBasicColorCacheFactory__sv_instance;
END SmallBasicColorCacheFactory__sget_instance;
PROCEDURE SmallBasicColorCacheFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SmallBasicColorCacheFactory__clinit();
    SmallBasicColorCacheFactory__sv_instance := v;
    RETURN v;
END SmallBasicColorCacheFactory__sset_instance;
PROCEDURE SmallBasicColorCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (SmallBasicColorCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__sinit := 1;
    Object__clinit();
    SmallBasicColorCacheFactory__sv_instance := SmallBasicColorCacheFactory__new_0();
    RETURN 0;
END SmallBasicColorCacheFactory__clinit;
PROCEDURE SmallBasicColorCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SmallBasicColorCacheFactory__uset_SIZE(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallBasicColorCacheFactory__initFields;
PROCEDURE SmallBasicColorCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SmallBasicColorCacheFactory__clinit();
    RETURN SmallBasicColorCacheFactory__sget_instance();
    RETURN 0;
END SmallBasicColorCacheFactory__s_getInstance_0;
PROCEDURE SmallBasicColorCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__initFields(this);
    RETURN 0;
END SmallBasicColorCacheFactory__init_0;
PROCEDURE SmallBasicColorCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SmallBasicColorCacheFactory__clinit();
    this := jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
    SmallBasicColorCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SmallBasicColorCacheFactory__new_0;
PROCEDURE SmallBasicColorCacheFactory__m_add_1__pO(this : INTEGER64; p_basicDefaultColor : INTEGER64) : INTEGER64;
VAR
    l_basicDefaultColor : INTEGER64;
BEGIN
    l_basicDefaultColor := p_basicDefaultColor;
    jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)));
    RETURN 0;
END SmallBasicColorCacheFactory__m_add_1__pO;
PROCEDURE SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this : INTEGER64; p_colorAsInt : INTEGER64) : INTEGER64;
VAR
    l_colorAsInt : INTEGER64;
    l_basicColor : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66862 : BOOLEAN;
    l_ALPHA_MASK : INTEGER64;
BEGIN
    l_colorAsInt := p_colorAsInt;
    l_basicColor := 0;
    l_index := 0;
    jfirst_N66862 := TRUE;
    LOOP
        IF (NOT jfirst_N66862) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66862 := FALSE;
        IF (NOT jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) = l_colorAsInt))) THEN
            RETURN jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ALPHA_MASK := ji(0FF000000H);
    l_basicColor := jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt BAND l_ALPHA_MASK)), ((l_colorAsInt BAND 000FFFFFFH)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_basicColor;
    RETURN 0;
END SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI;

