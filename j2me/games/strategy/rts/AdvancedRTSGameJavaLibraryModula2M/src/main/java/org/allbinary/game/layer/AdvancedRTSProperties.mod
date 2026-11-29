(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSProperties extends Object *)
(* jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase *)
VAR AdvancedRTSProperties__sinit : INTEGER64 = 0;
PROCEDURE AdvancedRTSProperties__clinit() : INTEGER64;
BEGIN
    IF (AdvancedRTSProperties__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvancedRTSProperties__clinit;
PROCEDURE AdvancedRTSProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvancedRTSProperties__initFields;
PROCEDURE AdvancedRTSProperties__s_createPropertiesSimulated_0() : INTEGER64;
BEGIN
    AdvancedRTSProperties__clinit();
    RETURN AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0());
    RETURN 0;
END AdvancedRTSProperties__s_createPropertiesSimulated_0;
PROCEDURE AdvancedRTSProperties__s_createProperties_0() : INTEGER64;
BEGIN
    AdvancedRTSProperties__clinit();
    RETURN AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0());
    RETURN 0;
END AdvancedRTSProperties__s_createProperties_0;
PROCEDURE AdvancedRTSProperties__init_4(this : INTEGER64; p_shakeListener : INTEGER64; p_vibration : INTEGER64; p_duration : INTEGER64; p_waypointBehaviorBase : INTEGER64) : INTEGER64;
VAR
    l_shakeListener : INTEGER64;
    l_vibration : INTEGER64;
    l_duration : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
BEGIN
    l_shakeListener := p_shakeListener;
    l_vibration := p_vibration;
    l_duration := p_duration;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSProperties__initFields(this);
    AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener);
    AdvancedRTSProperties__uset_vibration(this, l_vibration);
    AdvancedRTSProperties__uset_duration(this, l_duration);
    AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase);
    RETURN 0;
END AdvancedRTSProperties__init_4;
PROCEDURE AdvancedRTSProperties__new_4(p_shakeListener : INTEGER64; p_vibration : INTEGER64; p_duration : INTEGER64; p_waypointBehaviorBase : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedRTSProperties__clinit();
    this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedRTSProperties__new_4;

