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
(* jpackage org.allbinary.input.motion.button *)
(* jclass CancelTouchButtonInputFactory extends Object *)
(* jfield CancelTouchButtonInputFactory cancelInputArray *)
VAR CancelTouchButtonInputFactory__sinit : INTEGER64 = 0;
VAR CancelTouchButtonInputFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CancelTouchButtonInputFactory__sget_instance() : INTEGER64;
BEGIN
    CancelTouchButtonInputFactory__clinit();
    RETURN CancelTouchButtonInputFactory__sv_instance;
END CancelTouchButtonInputFactory__sget_instance;
PROCEDURE CancelTouchButtonInputFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CancelTouchButtonInputFactory__clinit();
    CancelTouchButtonInputFactory__sv_instance := v;
    RETURN v;
END CancelTouchButtonInputFactory__sset_instance;
PROCEDURE CancelTouchButtonInputFactory__clinit() : INTEGER64;
BEGIN
    IF (CancelTouchButtonInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CancelTouchButtonInputFactory__sinit := 1;
    Object__clinit();
    CancelTouchButtonInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END CancelTouchButtonInputFactory__clinit;
PROCEDURE CancelTouchButtonInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CancelTouchButtonInputFactory__initFields;
PROCEDURE CancelTouchButtonInputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CancelTouchButtonInputFactory__clinit();
    IF jt(jb((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CancelTouchButtonInputFactory__sget_instance();
    RETURN 0;
END CancelTouchButtonInputFactory__s_getInstance_0;
PROCEDURE CancelTouchButtonInputFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicTouchInputFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67580 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CancelTouchButtonInputFactory__initFields(this);
    l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1));
    jfirst_N67580 := TRUE;
    LOOP
        IF (NOT jfirst_N67580) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67580 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CancelTouchButtonInputFactory__init_0;
PROCEDURE CancelTouchButtonInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CancelTouchButtonInputFactory__clinit();
    this := jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
    CancelTouchButtonInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CancelTouchButtonInputFactory__new_0;
PROCEDURE CancelTouchButtonInputFactory__m_getCancel_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    RETURN jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput));
    RETURN 0;
END CancelTouchButtonInputFactory__m_getCancel_1__pO;

