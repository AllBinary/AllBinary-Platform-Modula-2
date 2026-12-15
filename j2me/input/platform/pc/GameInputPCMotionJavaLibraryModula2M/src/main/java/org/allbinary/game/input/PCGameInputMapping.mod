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
(* jclass PCGameInputMapping extends PersistentInputMapping *)
VAR PCGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE PCGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (PCGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    PCGameInputMapping__sinit := 1;
    PersistentInputMapping__clinit();
    RETURN 0;
END PCGameInputMapping__clinit;
PROCEDURE PCGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PCGameInputMapping__initFields;
PROCEDURE PCGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCGameInputMapping__initFields(this);
    RETURN 0;
END PCGameInputMapping__init_0;
PROCEDURE PCGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PCGameInputMapping__clinit();
    this := jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
    PCGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PCGameInputMapping__new_0;
PROCEDURE PCGameInputMapping__m_init_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__s_getInstance_0();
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
END PCGameInputMapping__m_init_1__pO;
PROCEDURE PCGameInputMapping__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END PCGameInputMapping__m_isDelete_1__pO;
PROCEDURE PCGameInputMapping__m_isSystemInput_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN 0;
    RETURN 0;
END PCGameInputMapping__m_isSystemInput_1__pO;

