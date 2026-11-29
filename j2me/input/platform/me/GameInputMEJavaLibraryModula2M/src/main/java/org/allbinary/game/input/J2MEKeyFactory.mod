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
(* jpackage org.allbinary.game.input *)
(* jclass J2MEKeyFactory extends Object *)
(* jfield J2MEKeyFactory gameKeyFactory *)
VAR J2MEKeyFactory__sinit : INTEGER64 = 0;
VAR J2MEKeyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE J2MEKeyFactory__sget_instance() : INTEGER64;
BEGIN
    J2MEKeyFactory__clinit();
    RETURN J2MEKeyFactory__sv_instance;
END J2MEKeyFactory__sget_instance;
PROCEDURE J2MEKeyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    J2MEKeyFactory__clinit();
    J2MEKeyFactory__sv_instance := v;
    RETURN v;
END J2MEKeyFactory__sset_instance;
PROCEDURE J2MEKeyFactory__clinit() : INTEGER64;
BEGIN
    IF (J2MEKeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    J2MEKeyFactory__sinit := 1;
    Object__clinit();
    J2MEKeyFactory__sv_instance := J2MEKeyFactory__new_0();
    RETURN 0;
END J2MEKeyFactory__clinit;
PROCEDURE J2MEKeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END J2MEKeyFactory__initFields;
PROCEDURE J2MEKeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    J2MEKeyFactory__clinit();
    RETURN J2MEKeyFactory__sget_instance();
    RETURN 0;
END J2MEKeyFactory__s_getInstance_0;
PROCEDURE J2MEKeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    J2MEKeyFactory__initFields(this);
    RETURN 0;
END J2MEKeyFactory__init_0;
PROCEDURE J2MEKeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2MEKeyFactory__clinit();
    this := jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory);
    J2MEKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2MEKeyFactory__new_0;
PROCEDURE J2MEKeyFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameKeyArray : INTEGER64;
    l_inputFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67387 : BOOLEAN;
BEGIN
    l_gameKeyArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(24), 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))), 1, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))), 2, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this))), 3, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this))), 4, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this))), 5, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))), 6, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this))), 7, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this))), 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this))), 9, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this))), 10, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this))), 11, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this))), 12, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this))), 13, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this))), 14, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this))), 15, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this))), 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this))), 17, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this))), 18, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))), 19, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))), 20, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this))), 21, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this))), 22, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))), 23, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)));
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(l_gameKeyArray);
    jfirst_N67387 := TRUE;
    LOOP
        jfirst_N67387 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END J2MEKeyFactory__m_init_0;
PROCEDURE J2MEKeyFactory__m_isSubmission_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isSubmission_1__pO;
PROCEDURE J2MEKeyFactory__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isDelete_1__pO;
PROCEDURE J2MEKeyFactory__m_isBackSpace_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isBackSpace_1__pO;
PROCEDURE J2MEKeyFactory__m_isUp_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isUp_1__pO;
PROCEDURE J2MEKeyFactory__m_isDown_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isDown_1__pO;
PROCEDURE J2MEKeyFactory__m_isLeft_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isLeft_1__pO;
PROCEDURE J2MEKeyFactory__m_isRight_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isRight_1__pO;
PROCEDURE J2MEKeyFactory__m_isEnter_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END J2MEKeyFactory__m_isEnter_1__pO;

