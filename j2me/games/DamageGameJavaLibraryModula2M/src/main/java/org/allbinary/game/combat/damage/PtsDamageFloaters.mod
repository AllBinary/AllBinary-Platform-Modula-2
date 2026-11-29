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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass PtsDamageFloaters extends DamageFloaters *)
(* jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory *)
VAR PtsDamageFloaters__sinit : INTEGER64 = 0;
VAR PtsDamageFloaters__sv_basicColorArrayIndexer : INTEGER64 = 0;
PROCEDURE PtsDamageFloaters__sget_basicColorArrayIndexer() : INTEGER64;
BEGIN
    PtsDamageFloaters__clinit();
    RETURN PtsDamageFloaters__sv_basicColorArrayIndexer;
END PtsDamageFloaters__sget_basicColorArrayIndexer;
PROCEDURE PtsDamageFloaters__sset_basicColorArrayIndexer(v : INTEGER64) : INTEGER64;
BEGIN
    PtsDamageFloaters__clinit();
    PtsDamageFloaters__sv_basicColorArrayIndexer := v;
    RETURN v;
END PtsDamageFloaters__sset_basicColorArrayIndexer;
PROCEDURE PtsDamageFloaters__clinit() : INTEGER64;
BEGIN
    IF (PtsDamageFloaters__sinit # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__sinit := 1;
    DamageFloaters__clinit();
    PtsDamageFloaters__sv_basicColorArrayIndexer := BasicColorArrayIndexer__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0())), 1, jgetf_RED(BasicColorFactory__s_getInstance_0())), 2, jgetf_YELLOW(BasicColorFactory__s_getInstance_0())), 3, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    RETURN 0;
END PtsDamageFloaters__clinit;
PROCEDURE PtsDamageFloaters__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PtsDamageFloaters__initFields;
PROCEDURE PtsDamageFloaters__init_1(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_CHAR_ARRAY : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70656 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    DamageFloaters__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__initFields(this);
    PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PtsDamageFloaters__uset_layerInterface(this, l_layerInterface);
    l_CHAR_ARRAY := jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1));
    jfirst_N70656 := TRUE;
    LOOP
        IF (NOT jfirst_N70656) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N70656 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PtsDamageFloaters__init_1;
PROCEDURE PtsDamageFloaters__new_1(p_layerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PtsDamageFloaters__clinit();
    this := jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters);
    PtsDamageFloaters__init_1(this, p_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PtsDamageFloaters__new_1;
PROCEDURE PtsDamageFloaters__m_add_1__pI(this : INTEGER64; p_damage : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_index := jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PtsDamageFloaters__m_add_1__pI;
PROCEDURE PtsDamageFloaters__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71316 : BOOLEAN;
    l_delta : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1));
    jfirst_N71316 := TRUE;
    LOOP
        IF (NOT jfirst_N71316) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71316 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) # 0))) THEN
            l_delta := ji((10 * (ji((l_index + 2)))));
            jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta))), ji((l_y - l_delta)), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PtsDamageFloaters__m_paint_1__pO;

