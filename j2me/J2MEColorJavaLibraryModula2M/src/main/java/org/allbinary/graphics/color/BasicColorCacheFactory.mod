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
(* jclass BasicColorCacheFactory extends Object *)
(* jfield BasicColorCacheFactory hashtable *)
VAR BasicColorCacheFactory__sinit : INTEGER64 = 0;
VAR BasicColorCacheFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicColorCacheFactory__sget_instance() : INTEGER64;
BEGIN
    BasicColorCacheFactory__clinit();
    RETURN BasicColorCacheFactory__sv_instance;
END BasicColorCacheFactory__sget_instance;
PROCEDURE BasicColorCacheFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicColorCacheFactory__clinit();
    BasicColorCacheFactory__sv_instance := v;
    RETURN v;
END BasicColorCacheFactory__sset_instance;
PROCEDURE BasicColorCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicColorCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorCacheFactory__sinit := 1;
    Object__clinit();
    BasicColorCacheFactory__sv_instance := BasicColorCacheFactory__new_0();
    RETURN 0;
END BasicColorCacheFactory__clinit;
PROCEDURE BasicColorCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorCacheFactory__initFields;
PROCEDURE BasicColorCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicColorCacheFactory__clinit();
    RETURN BasicColorCacheFactory__sget_instance();
    RETURN 0;
END BasicColorCacheFactory__s_getInstance_0;
PROCEDURE BasicColorCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorCacheFactory__initFields(this);
    RETURN 0;
END BasicColorCacheFactory__init_0;
PROCEDURE BasicColorCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorCacheFactory__clinit();
    this := jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
    BasicColorCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorCacheFactory__new_0;
PROCEDURE BasicColorCacheFactory__m_add_1__pO(this : INTEGER64; p_basicDefaultColor : INTEGER64) : INTEGER64;
VAR
    l_basicDefaultColor : INTEGER64;
BEGIN
    l_basicDefaultColor := p_basicDefaultColor;
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorCacheFactory__m_add_1__pO;
PROCEDURE BasicColorCacheFactory__m_getAndOrCreate_1__pO(this : INTEGER64; p_integer : INTEGER64) : INTEGER64;
VAR
    l_integer : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_integer := p_integer;
    l_basicColor := jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_basicColor = 0))) THEN
        l_basicColor := jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_basicColor;
    RETURN 0;
END BasicColorCacheFactory__m_getAndOrCreate_1__pO;

