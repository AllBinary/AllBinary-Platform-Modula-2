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
(* jpackage org.allbinary.input *)
(* jclass AllBinarySensorManager extends Object *)
(* jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list *)
VAR AllBinarySensorManager__sinit : INTEGER64 = 0;
VAR AllBinarySensorManager__sv_instance : INTEGER64 = 0;
PROCEDURE AllBinarySensorManager__sget_instance() : INTEGER64;
BEGIN
    AllBinarySensorManager__clinit();
    RETURN AllBinarySensorManager__sv_instance;
END AllBinarySensorManager__sget_instance;
PROCEDURE AllBinarySensorManager__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensorManager__clinit();
    AllBinarySensorManager__sv_instance := v;
    RETURN v;
END AllBinarySensorManager__sset_instance;
PROCEDURE AllBinarySensorManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinarySensorManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinarySensorManager__sinit := 1;
    Object__clinit();
    AllBinarySensorManager__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END AllBinarySensorManager__clinit;
PROCEDURE AllBinarySensorManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySensorManager__initFields;
PROCEDURE AllBinarySensorManager__s_getInstance_0() : INTEGER64;
BEGIN
    AllBinarySensorManager__clinit();
    IF jt(jb((AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AllBinarySensorManager__sget_instance();
    RETURN 0;
END AllBinarySensorManager__s_getInstance_0;
PROCEDURE AllBinarySensorManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySensorManager__initFields(this);
    RETURN 0;
END AllBinarySensorManager__init_0;
PROCEDURE AllBinarySensorManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinarySensorManager__clinit();
    this := jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
    AllBinarySensorManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinarySensorManager__new_0;
PROCEDURE AllBinarySensorManager__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinarySensorManager__m_init_0;
PROCEDURE AllBinarySensorManager__m_getSensorNamesList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinarySensorManager__uget_list(this);
    RETURN 0;
END AllBinarySensorManager__m_getSensorNamesList_0;
PROCEDURE AllBinarySensorManager__m_shutdown_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinarySensorManager__m_shutdown_0;

