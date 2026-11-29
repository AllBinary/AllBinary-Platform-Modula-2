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
(* jclass OrientationMotionGestureFactory extends Object *)
(* jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT *)
VAR OrientationMotionGestureFactory__sinit : INTEGER64 = 0;
VAR OrientationMotionGestureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OrientationMotionGestureFactory__sget_instance() : INTEGER64;
BEGIN
    OrientationMotionGestureFactory__clinit();
    RETURN OrientationMotionGestureFactory__sv_instance;
END OrientationMotionGestureFactory__sget_instance;
PROCEDURE OrientationMotionGestureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OrientationMotionGestureFactory__clinit();
    OrientationMotionGestureFactory__sv_instance := v;
    RETURN v;
END OrientationMotionGestureFactory__sset_instance;
PROCEDURE OrientationMotionGestureFactory__clinit() : INTEGER64;
BEGIN
    IF (OrientationMotionGestureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__sinit := 1;
    Object__clinit();
    OrientationMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END OrientationMotionGestureFactory__clinit;
PROCEDURE OrientationMotionGestureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrientationMotionGestureFactory__initFields;
PROCEDURE OrientationMotionGestureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OrientationMotionGestureFactory__clinit();
    IF jt(jb((OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN OrientationMotionGestureFactory__sget_instance();
    RETURN 0;
END OrientationMotionGestureFactory__s_getInstance_0;
PROCEDURE OrientationMotionGestureFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_MAX : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__initFields(this);
    l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str("Left Orient")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str("Right Orient")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str("Up Orient")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str("Down Orient")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str("Roll Left")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str("Roll Right")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrientationMotionGestureFactory__init_0;
PROCEDURE OrientationMotionGestureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrientationMotionGestureFactory__clinit();
    this := jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
    OrientationMotionGestureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrientationMotionGestureFactory__new_0;

