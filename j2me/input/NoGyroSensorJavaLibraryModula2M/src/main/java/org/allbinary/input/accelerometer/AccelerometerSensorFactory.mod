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
(* jpackage org.allbinary.input.accelerometer *)
(* jclass AccelerometerSensorFactory extends Object *)
VAR AccelerometerSensorFactory__sinit : INTEGER64 = 0;
VAR AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor : INTEGER64 = 0;
PROCEDURE AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() : INTEGER64;
BEGIN
    AccelerometerSensorFactory__clinit();
    RETURN AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor;
END AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor;
PROCEDURE AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v : INTEGER64) : INTEGER64;
BEGIN
    AccelerometerSensorFactory__clinit();
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := v;
    RETURN v;
END AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor;
PROCEDURE AccelerometerSensorFactory__clinit() : INTEGER64;
BEGIN
    IF (AccelerometerSensorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AccelerometerSensorFactory__sinit := 1;
    Object__clinit();
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    RETURN 0;
END AccelerometerSensorFactory__clinit;
PROCEDURE AccelerometerSensorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AccelerometerSensorFactory__initFields;
PROCEDURE AccelerometerSensorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AccelerometerSensorFactory__initFields(this);
END AccelerometerSensorFactory__init_0;
PROCEDURE AccelerometerSensorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AccelerometerSensorFactory__clinit();
    this := jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
    AccelerometerSensorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AccelerometerSensorFactory__new_0;
PROCEDURE AccelerometerSensorFactory__s_init_0() : INTEGER64;
VAR
    l_features : INTEGER64;
    l_sensorFeatureFactory : INTEGER64;
BEGIN
    AccelerometerSensorFactory__clinit();
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) THEN
        jthrow(Exception__new_1(jr_str("No Orientation Sensors")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) THEN
        jthrow(Exception__new_1(jr_str("No Simulation Sensors")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) THEN
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Not Such SensorFeature")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AccelerometerSensorFactory__s_init_0;
PROCEDURE AccelerometerSensorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AccelerometerSensorFactory__clinit();
    RETURN AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
    RETURN 0;
END AccelerometerSensorFactory__s_getInstance_0;

