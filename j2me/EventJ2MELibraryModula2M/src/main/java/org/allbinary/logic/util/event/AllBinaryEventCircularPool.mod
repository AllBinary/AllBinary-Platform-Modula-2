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
(* jpackage org.allbinary.logic.util.event *)
(* jclass AllBinaryEventCircularPool extends BaseCircularPool *)
VAR AllBinaryEventCircularPool__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryEventCircularPool__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryEventCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryEventCircularPool__sinit := 1;
    BaseCircularPool__clinit();
    RETURN 0;
END AllBinaryEventCircularPool__clinit;
PROCEDURE AllBinaryEventCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryEventCircularPool__initFields;
PROCEDURE AllBinaryEventCircularPool__init_1(this : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    l_max := p_max;
    BaseCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryEventCircularPool__initFields(this);
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryEventCircularPool__init_1;
PROCEDURE AllBinaryEventCircularPool__new_1(p_max : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryEventCircularPool__clinit();
    this := jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
    AllBinaryEventCircularPool__init_1(this, p_max);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryEventCircularPool__new_1;
PROCEDURE AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(this : INTEGER64; p_allBinaryEventObjectFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObjectFactoryInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66453 : BOOLEAN;
BEGIN
    l_allBinaryEventObjectFactoryInterface := p_allBinaryEventObjectFactoryInterface;
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66453 := TRUE;
    LOOP
        IF (NOT jfirst_N66453) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66453 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO;

