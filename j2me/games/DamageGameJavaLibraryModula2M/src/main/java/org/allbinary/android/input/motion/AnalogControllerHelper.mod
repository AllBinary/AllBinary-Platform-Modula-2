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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogControllerHelper extends Object *)
(* jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper *)
VAR AnalogControllerHelper__sinit : INTEGER64 = 0;
PROCEDURE AnalogControllerHelper__clinit() : INTEGER64;
BEGIN
    IF (AnalogControllerHelper__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END AnalogControllerHelper__clinit;
PROCEDURE AnalogControllerHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerHelper__initFields;
PROCEDURE AnalogControllerHelper__init_1(this : INTEGER64; p_reduceTimeFactor : INTEGER64) : INTEGER64;
VAR
    l_reduceTimeFactor : INTEGER64;
BEGIN
    l_reduceTimeFactor := p_reduceTimeFactor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerHelper__initFields(this);
    AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor);
    RETURN 0;
END AnalogControllerHelper__init_1;
PROCEDURE AnalogControllerHelper__new_1(p_reduceTimeFactor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogControllerHelper__clinit();
    this := jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogControllerHelper__new_1;
PROCEDURE AnalogControllerHelper__m_right_2__pOI(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    IF jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this))) THEN
        jm_right_0(l_collidableDestroyableDamageableLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogControllerHelper__m_right_2__pOI;
PROCEDURE AnalogControllerHelper__m_left_2__pOI(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    IF jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this))) THEN
        jm_left_0(l_collidableDestroyableDamageableLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogControllerHelper__m_left_2__pOI;
PROCEDURE AnalogControllerHelper__m_up_2__pOI(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    IF jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this))) THEN
        jm_up_0(l_collidableDestroyableDamageableLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogControllerHelper__m_up_2__pOI;
PROCEDURE AnalogControllerHelper__m_down_2__pOI(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    IF jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this))) THEN
        jm_down_0(l_collidableDestroyableDamageableLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogControllerHelper__m_down_2__pOI;

