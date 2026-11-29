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
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerCircularPool extends BaseCircularPool *)
VAR AllBinaryLayerCircularPool__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryLayerCircularPool__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryLayerCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerCircularPool__sinit := 1;
    BaseCircularPool__clinit();
    RETURN 0;
END AllBinaryLayerCircularPool__clinit;
PROCEDURE AllBinaryLayerCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryLayerCircularPool__initFields;
PROCEDURE AllBinaryLayerCircularPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerCircularPool__initFields(this);
    RETURN 0;
END AllBinaryLayerCircularPool__init_0;
PROCEDURE AllBinaryLayerCircularPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryLayerCircularPool__clinit();
    this := jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryLayerCircularPool__new_0;
PROCEDURE AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(this : INTEGER64; p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerFactoryInterface : INTEGER64;
    l_total : INTEGER64;
    l_localIndex : INTEGER64;
    jfirst_N66933 : BOOLEAN;
BEGIN
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
    l_total := p_total;
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_localIndex := 0;
    jfirst_N66933 := TRUE;
    LOOP
        IF (NOT jfirst_N66933) THEN
            l_localIndex := ji((l_localIndex + 1));
        END;
        jfirst_N66933 := FALSE;
        IF (NOT jt(jb((l_localIndex < l_total)))) THEN
            BREAK;
        END;
        jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI;

