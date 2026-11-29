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
(* jpackage org.allbinary.input.gyro *)
(* jclass GyroSensorFactory extends Object *)
VAR GyroSensorFactory__sinit : INTEGER64 = 0;
VAR GyroSensorFactory__sv_allBinaryGyroSensor : INTEGER64 = 0;
PROCEDURE GyroSensorFactory__sget_allBinaryGyroSensor() : INTEGER64;
BEGIN
    GyroSensorFactory__clinit();
    RETURN GyroSensorFactory__sv_allBinaryGyroSensor;
END GyroSensorFactory__sget_allBinaryGyroSensor;
PROCEDURE GyroSensorFactory__sset_allBinaryGyroSensor(v : INTEGER64) : INTEGER64;
BEGIN
    GyroSensorFactory__clinit();
    GyroSensorFactory__sv_allBinaryGyroSensor := v;
    RETURN v;
END GyroSensorFactory__sset_allBinaryGyroSensor;
PROCEDURE GyroSensorFactory__clinit() : INTEGER64;
BEGIN
    IF (GyroSensorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GyroSensorFactory__sinit := 1;
    Object__clinit();
    GyroSensorFactory__sv_allBinaryGyroSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    RETURN 0;
END GyroSensorFactory__clinit;
PROCEDURE GyroSensorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GyroSensorFactory__initFields;
PROCEDURE GyroSensorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GyroSensorFactory__initFields(this);
END GyroSensorFactory__init_0;
PROCEDURE GyroSensorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GyroSensorFactory__clinit();
    this := jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
    GyroSensorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GyroSensorFactory__new_0;
PROCEDURE GyroSensorFactory__s_init_0() : INTEGER64;
BEGIN
    GyroSensorFactory__clinit();
    GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GyroSensorFactory__s_init_0;
PROCEDURE GyroSensorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GyroSensorFactory__clinit();
    RETURN GyroSensorFactory__sget_allBinaryGyroSensor();
    RETURN 0;
END GyroSensorFactory__s_getInstance_0;

