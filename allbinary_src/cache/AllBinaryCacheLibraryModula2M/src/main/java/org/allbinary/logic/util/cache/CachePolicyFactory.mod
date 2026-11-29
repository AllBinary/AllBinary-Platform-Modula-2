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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CachePolicyFactory extends Object *)
(* jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX *)
VAR CachePolicyFactory__sinit : INTEGER64 = 0;
VAR CachePolicyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CachePolicyFactory__sget_instance() : INTEGER64;
BEGIN
    CachePolicyFactory__clinit();
    RETURN CachePolicyFactory__sv_instance;
END CachePolicyFactory__sget_instance;
PROCEDURE CachePolicyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CachePolicyFactory__clinit();
    CachePolicyFactory__sv_instance := v;
    RETURN v;
END CachePolicyFactory__sset_instance;
PROCEDURE CachePolicyFactory__clinit() : INTEGER64;
BEGIN
    IF (CachePolicyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__sinit := 1;
    Object__clinit();
    CachePolicyFactory__sv_instance := CachePolicyFactory__new_0();
    RETURN 0;
END CachePolicyFactory__clinit;
PROCEDURE CachePolicyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CachePolicyFactory__uset_NAME(this, jr_str("lru"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 10000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 100000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CachePolicyFactory__initFields;
PROCEDURE CachePolicyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CachePolicyFactory__initFields(this);
END CachePolicyFactory__init_0;
PROCEDURE CachePolicyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CachePolicyFactory__clinit();
    this := jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
    CachePolicyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CachePolicyFactory__new_0;
PROCEDURE CachePolicyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CachePolicyFactory__clinit();
    RETURN CachePolicyFactory__sget_instance();
    RETURN 0;
END CachePolicyFactory__s_getInstance_0;

