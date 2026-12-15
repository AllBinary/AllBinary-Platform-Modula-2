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
(* jclass J2MEGameInputMapping extends PersistentInputMapping *)
VAR J2MEGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE J2MEGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (J2MEGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    J2MEGameInputMapping__sinit := 1;
    PersistentInputMapping__clinit();
    RETURN 0;
END J2MEGameInputMapping__clinit;
PROCEDURE J2MEGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END J2MEGameInputMapping__initFields;
PROCEDURE J2MEGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    J2MEGameInputMapping__initFields(this);
    RETURN 0;
END J2MEGameInputMapping__init_0;
PROCEDURE J2MEGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2MEGameInputMapping__clinit();
    this := jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping);
    J2MEGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2MEGameInputMapping__new_0;
PROCEDURE J2MEGameInputMapping__m_init_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(J2MEKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getTotalMapped_0(this) = 0))) OR jt(jm_isDefaultNew_0(this))))) THEN
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END J2MEGameInputMapping__m_init_1__pO;
PROCEDURE J2MEGameInputMapping__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_GAME_D(GameKeyFactory__s_getInstance_0())))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END J2MEGameInputMapping__m_isDelete_1__pO;
PROCEDURE J2MEGameInputMapping__m_isSystemInput_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN 0;
    RETURN 0;
END J2MEGameInputMapping__m_isSystemInput_1__pO;

