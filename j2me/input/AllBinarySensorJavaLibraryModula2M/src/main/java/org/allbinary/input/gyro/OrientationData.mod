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
(* jclass OrientationData extends Object *)
(* jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE *)
VAR OrientationData__sinit : INTEGER64 = 0;
VAR OrientationData__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE OrientationData__sget_SINGLETON() : INTEGER64;
BEGIN
    OrientationData__clinit();
    RETURN OrientationData__sv_SINGLETON;
END OrientationData__sget_SINGLETON;
PROCEDURE OrientationData__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    OrientationData__clinit();
    OrientationData__sv_SINGLETON := v;
    RETURN v;
END OrientationData__sset_SINGLETON;
PROCEDURE OrientationData__clinit() : INTEGER64;
BEGIN
    IF (OrientationData__sinit # 0) THEN
        RETURN 0;
    END;
    OrientationData__sinit := 1;
    Object__clinit();
    OrientationData__sv_SINGLETON := OrientationData__new_0();
    RETURN 0;
END OrientationData__clinit;
PROCEDURE OrientationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrientationData__initFields;
PROCEDURE OrientationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationData__initFields(this);
    RETURN 0;
END OrientationData__init_0;
PROCEDURE OrientationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrientationData__clinit();
    this := jnew(jcid_OrientationData, jsize_OrientationData);
    OrientationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrientationData__new_0;
PROCEDURE OrientationData__s_getInstance_0() : INTEGER64;
BEGIN
    OrientationData__clinit();
    RETURN OrientationData__sget_SINGLETON();
    RETURN 0;
END OrientationData__s_getInstance_0;

