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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayerArrayLayerCircularStaticPool extends Object *)
(* jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY *)
VAR WeaponLayerArrayLayerCircularStaticPool__sinit : INTEGER64 = 0;
VAR WeaponLayerArrayLayerCircularStaticPool__sv_instance : INTEGER64 = 0;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__sget_instance() : INTEGER64;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool__clinit();
    RETURN WeaponLayerArrayLayerCircularStaticPool__sv_instance;
END WeaponLayerArrayLayerCircularStaticPool__sget_instance;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool__clinit();
    WeaponLayerArrayLayerCircularStaticPool__sv_instance := v;
    RETURN v;
END WeaponLayerArrayLayerCircularStaticPool__sset_instance;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (WeaponLayerArrayLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__sinit := 1;
    Object__clinit();
    WeaponLayerArrayLayerCircularStaticPool__sv_instance := WeaponLayerArrayLayerCircularStaticPool__new_0();
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__clinit;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__initFields;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WeaponLayerArrayLayerCircularStaticPool__initFields(this);
END WeaponLayerArrayLayerCircularStaticPool__init_0;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool__clinit();
    this := jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool);
    WeaponLayerArrayLayerCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeaponLayerArrayLayerCircularStaticPool__new_0;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool__clinit();
    RETURN WeaponLayerArrayLayerCircularStaticPool__sget_instance();
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N72117 : BOOLEAN;
BEGIN
    l_index := 0;
    jfirst_N72117 := TRUE;
    LOOP
        IF (NOT jfirst_N72117) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72117 := FALSE;
        IF (NOT jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))))) THEN
            BREAK;
        END;
        jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this));
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this));
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this));
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__m_init_0;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    IF jt(jb((l_size = 1))) THEN
        RETURN WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this);
    ELSIF jt(jb((l_size = 2))) THEN
        RETURN WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this);
    ELSIF jt(jb((l_size = 3))) THEN
        RETURN WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this);
    END;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_weaponLayerArray : INTEGER64;
BEGIN
    l_size := p_size;
    l_weaponLayerArray := jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_weaponLayerArray;
    RETURN 0;
END WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI;

