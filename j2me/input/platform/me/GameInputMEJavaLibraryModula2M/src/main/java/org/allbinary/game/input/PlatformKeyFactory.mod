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
(* jclass PlatformKeyFactory extends Object *)
VAR PlatformKeyFactory__sinit : INTEGER64 = 0;
VAR PlatformKeyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PlatformKeyFactory__sget_instance() : INTEGER64;
BEGIN
    PlatformKeyFactory__clinit();
    RETURN PlatformKeyFactory__sv_instance;
END PlatformKeyFactory__sget_instance;
PROCEDURE PlatformKeyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformKeyFactory__clinit();
    PlatformKeyFactory__sv_instance := v;
    RETURN v;
END PlatformKeyFactory__sset_instance;
PROCEDURE PlatformKeyFactory__clinit() : INTEGER64;
BEGIN
    IF (PlatformKeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformKeyFactory__sinit := 1;
    Object__clinit();
    PlatformKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END PlatformKeyFactory__clinit;
PROCEDURE PlatformKeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlatformKeyFactory__initFields;
PROCEDURE PlatformKeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformKeyFactory__initFields(this);
END PlatformKeyFactory__init_0;
PROCEDURE PlatformKeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformKeyFactory__clinit();
    this := jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    PlatformKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformKeyFactory__new_0;
PROCEDURE PlatformKeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PlatformKeyFactory__clinit();
    IF jt(jb((PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PlatformKeyFactory__sget_instance();
    RETURN 0;
END PlatformKeyFactory__s_getInstance_0;
PROCEDURE PlatformKeyFactory__m_getString_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    RETURN J2MEGameKey__s_getString_1__hI(l_keyCode);
    RETURN 0;
END PlatformKeyFactory__m_getString_1__pI;
PROCEDURE PlatformKeyFactory__m_isSubmission_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isSubmission_1__pO;
PROCEDURE PlatformKeyFactory__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isDelete_1__pO;
PROCEDURE PlatformKeyFactory__m_isBackSpace_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isBackSpace_1__pO;
PROCEDURE PlatformKeyFactory__m_isLeft_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isLeft_1__pO;
PROCEDURE PlatformKeyFactory__m_isRight_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isRight_1__pO;
PROCEDURE PlatformKeyFactory__m_isUp_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isUp_1__pO;
PROCEDURE PlatformKeyFactory__m_isDown_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isDown_1__pO;
PROCEDURE PlatformKeyFactory__m_isEnter_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    RETURN 0;
END PlatformKeyFactory__m_isEnter_1__pO;

