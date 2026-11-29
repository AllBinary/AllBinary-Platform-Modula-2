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
(* jclass OrientationToGameKeyEvent extends Object *)
(* jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN *)
VAR OrientationToGameKeyEvent__sinit : INTEGER64 = 0;
PROCEDURE OrientationToGameKeyEvent__clinit() : INTEGER64;
BEGIN
    IF (OrientationToGameKeyEvent__sinit # 0) THEN
        RETURN 0;
    END;
    OrientationToGameKeyEvent__sinit := 1;
    Object__clinit();
    RETURN 0;
END OrientationToGameKeyEvent__clinit;
PROCEDURE OrientationToGameKeyEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrientationToGameKeyEvent__uset_MIN(this, 15);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrientationToGameKeyEvent__initFields;
PROCEDURE OrientationToGameKeyEvent__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationToGameKeyEvent__initFields(this);
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))) THEN
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Not Such Feature")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OrientationToGameKeyEvent__init_0;
PROCEDURE OrientationToGameKeyEvent__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrientationToGameKeyEvent__clinit();
    this := jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
    OrientationToGameKeyEvent__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrientationToGameKeyEvent__new_0;
PROCEDURE OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(this : INTEGER64; p_allBinaryGyroSensor : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGyroSensor : INTEGER64;
BEGIN
    l_allBinaryGyroSensor := p_allBinaryGyroSensor;
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor);
    RETURN 0;
END OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO;
PROCEDURE OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this);
    RETURN 0;
END OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0;
PROCEDURE OrientationToGameKeyEvent__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrientationToGameKeyEvent__m_process_0;
PROCEDURE OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(this : INTEGER64; p_orientation : INTEGER64; p_yaw : INTEGER64; p_pitch : INTEGER64; p_roll : INTEGER64) : INTEGER64;
VAR
    l_orientation : INTEGER64;
    l_yaw : INTEGER64;
    l_pitch : INTEGER64;
    l_roll : INTEGER64;
BEGIN
    l_orientation := p_orientation;
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    RETURN 0;
END OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII;

