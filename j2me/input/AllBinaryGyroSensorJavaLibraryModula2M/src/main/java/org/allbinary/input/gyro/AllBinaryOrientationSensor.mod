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
(* jclass AllBinaryOrientationSensor extends AllBinarySensor *)
(* jfield AllBinaryOrientationSensor sensorDataFloatArray listener *)
VAR AllBinaryOrientationSensor__sinit : INTEGER64 = 0;
VAR AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR : INTEGER64 = 0;
PROCEDURE AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__clinit();
    RETURN AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR;
END AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR;
PROCEDURE AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__clinit();
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := v;
    RETURN v;
END AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR;
PROCEDURE AllBinaryOrientationSensor__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryOrientationSensor__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryOrientationSensor__sinit := 1;
    AllBinarySensor__clinit();
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := AllBinaryOrientationSensor__new_0();
    RETURN 0;
END AllBinaryOrientationSensor__clinit;
PROCEDURE AllBinaryOrientationSensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryOrientationSensor__initFields;
PROCEDURE AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(this : INTEGER64; p_completeMotionGestureInputEventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEventListenerInterface : INTEGER64;
BEGIN
    l_completeMotionGestureInputEventListenerInterface := p_completeMotionGestureInputEventListenerInterface;
    AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface);
    RETURN 0;
END AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO;
PROCEDURE AllBinaryOrientationSensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryOrientationSensor__initFields(this);
    RETURN 0;
END AllBinaryOrientationSensor__init_0;
PROCEDURE AllBinaryOrientationSensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__clinit();
    this := jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
    AllBinaryOrientationSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryOrientationSensor__new_0;
PROCEDURE AllBinaryOrientationSensor__m_getOrientation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryOrientationSensor__m_getOrientation_0;

