(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass PostGameCommandFactory extends Object *)
VAR PostGameCommandFactory__sinit : INTEGER64 = 0;
VAR PostGameCommandFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PostGameCommandFactory__sget_instance() : INTEGER64;
BEGIN
    PostGameCommandFactory__clinit();
    RETURN PostGameCommandFactory__sv_instance;
END PostGameCommandFactory__sget_instance;
PROCEDURE PostGameCommandFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PostGameCommandFactory__clinit();
    PostGameCommandFactory__sv_instance := v;
    RETURN v;
END PostGameCommandFactory__sset_instance;
PROCEDURE PostGameCommandFactory__clinit() : INTEGER64;
BEGIN
    IF (PostGameCommandFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PostGameCommandFactory__sinit := 1;
    Object__clinit();
    PostGameCommandFactory__sv_instance := PostGameCommandFactory__new_0();
    RETURN 0;
END PostGameCommandFactory__clinit;
PROCEDURE PostGameCommandFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PostGameCommandFactory__initFields;
PROCEDURE PostGameCommandFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PostGameCommandFactory__initFields(this);
END PostGameCommandFactory__init_0;
PROCEDURE PostGameCommandFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PostGameCommandFactory__clinit();
    this := jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
    PostGameCommandFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PostGameCommandFactory__new_0;
PROCEDURE PostGameCommandFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PostGameCommandFactory__clinit();
    RETURN PostGameCommandFactory__sget_instance();
    RETURN 0;
END PostGameCommandFactory__s_getInstance_0;
PROCEDURE PostGameCommandFactory__m_addCommands_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) THEN
        jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PostGameCommandFactory__m_addCommands_1__pO;

