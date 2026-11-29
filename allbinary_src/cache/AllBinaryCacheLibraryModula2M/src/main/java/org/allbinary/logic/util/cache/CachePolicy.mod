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
(* jclass CachePolicy extends Object *)
(* jfield CachePolicy name maxTime maxSize *)
VAR CachePolicy__sinit : INTEGER64 = 0;
PROCEDURE CachePolicy__clinit() : INTEGER64;
BEGIN
    IF (CachePolicy__sinit # 0) THEN
        RETURN 0;
    END;
    CachePolicy__sinit := 1;
    Object__clinit();
    RETURN 0;
END CachePolicy__clinit;
PROCEDURE CachePolicy__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CachePolicy__initFields;
PROCEDURE CachePolicy__init_3(this : INTEGER64; p_name : INTEGER64; p_maxTime : INTEGER64; p_maxSize : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_maxTime : INTEGER64;
    l_maxSize : INTEGER64;
BEGIN
    l_name := p_name;
    l_maxTime := p_maxTime;
    l_maxSize := p_maxSize;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachePolicy__initFields(this);
    CachePolicy__uset_name(this, l_name);
    jm_setMaxTime_1__hL(this, l_maxTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxSize_1__hL(this, l_maxSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CachePolicy__init_3;
PROCEDURE CachePolicy__new_3(p_name : INTEGER64; p_maxTime : INTEGER64; p_maxSize : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CachePolicy__clinit();
    this := jnew(jcid_CachePolicy, jsize_CachePolicy);
    CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CachePolicy__new_3;
PROCEDURE CachePolicy__m_getMaxTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CachePolicy__uget_maxTime(this);
    RETURN 0;
END CachePolicy__m_getMaxTime_0;
PROCEDURE CachePolicy__m_setMaxTime_1__pL(this : INTEGER64; p_maxTime : INTEGER64) : INTEGER64;
VAR
    l_maxTime : INTEGER64;
BEGIN
    l_maxTime := p_maxTime;
    CachePolicy__uset_maxTime(this, l_maxTime);
    RETURN 0;
END CachePolicy__m_setMaxTime_1__pL;
PROCEDURE CachePolicy__m_getMaxSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CachePolicy__uget_maxSize(this);
    RETURN 0;
END CachePolicy__m_getMaxSize_0;
PROCEDURE CachePolicy__m_setMaxSize_1__pL(this : INTEGER64; p_maxSize : INTEGER64) : INTEGER64;
VAR
    l_maxSize : INTEGER64;
BEGIN
    l_maxSize := p_maxSize;
    CachePolicy__uset_maxSize(this, l_maxSize);
    RETURN 0;
END CachePolicy__m_setMaxSize_1__pL;
PROCEDURE CachePolicy__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CachePolicy__uget_name(this);
    RETURN 0;
END CachePolicy__m_getName_0;

