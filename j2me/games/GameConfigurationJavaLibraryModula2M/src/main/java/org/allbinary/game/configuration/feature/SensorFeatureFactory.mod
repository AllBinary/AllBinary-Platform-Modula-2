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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass SensorFeatureFactory extends Object *)
(* jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL *)
VAR SensorFeatureFactory__sinit : INTEGER64 = 0;
VAR SensorFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SensorFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    SensorFeatureFactory__clinit();
    RETURN SensorFeatureFactory__sv_instance;
END SensorFeatureFactory__sget_instance;
PROCEDURE SensorFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SensorFeatureFactory__clinit();
    SensorFeatureFactory__sv_instance := v;
    RETURN v;
END SensorFeatureFactory__sset_instance;
PROCEDURE SensorFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (SensorFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__sinit := 1;
    Object__clinit();
    SensorFeatureFactory__sv_instance := SensorFeatureFactory__new_0();
    RETURN 0;
END SensorFeatureFactory__clinit;
PROCEDURE SensorFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str("No Orientation")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Orientation Sensors")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Simulated Orientation Sensors")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str("Yaw")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str("Yaw -Right +Left")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str("Yaw -Left +Right ")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str("Pitch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str("Roll")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SensorFeatureFactory__initFields;
PROCEDURE SensorFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SensorFeatureFactory__clinit();
    RETURN SensorFeatureFactory__sget_instance();
    RETURN 0;
END SensorFeatureFactory__s_getInstance_0;
PROCEDURE SensorFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorFeatureFactory__initFields(this);
    RETURN 0;
END SensorFeatureFactory__init_0;
PROCEDURE SensorFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SensorFeatureFactory__clinit();
    this := jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory);
    SensorFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SensorFeatureFactory__new_0;

