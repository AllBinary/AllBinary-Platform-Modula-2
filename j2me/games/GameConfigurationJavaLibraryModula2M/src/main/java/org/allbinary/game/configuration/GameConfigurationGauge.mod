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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationGauge extends Gauge *)
VAR GameConfigurationGauge__sinit : INTEGER64 = 0;
PROCEDURE GameConfigurationGauge__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationGauge__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationGauge__sinit := 1;
    Gauge__clinit();
    RETURN 0;
END GameConfigurationGauge__clinit;
PROCEDURE GameConfigurationGauge__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameConfigurationGauge__initFields;
PROCEDURE GameConfigurationGauge__init_1(this : INTEGER64; p_gameConfiguration : INTEGER64) : INTEGER64;
VAR
    l_gameConfiguration : INTEGER64;
BEGIN
    l_gameConfiguration := p_gameConfiguration;
    Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationGauge__initFields(this);
    RETURN 0;
END GameConfigurationGauge__init_1;
PROCEDURE GameConfigurationGauge__new_1(p_gameConfiguration : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationGauge__clinit();
    this := jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
    GameConfigurationGauge__init_1(this, p_gameConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationGauge__new_1;

