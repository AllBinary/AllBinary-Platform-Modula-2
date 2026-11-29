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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass TrackballMotionGestureFactory extends Object *)
(* jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN *)
VAR TrackballMotionGestureFactory__sinit : INTEGER64 = 0;
VAR TrackballMotionGestureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TrackballMotionGestureFactory__sget_instance() : INTEGER64;
BEGIN
    TrackballMotionGestureFactory__clinit();
    RETURN TrackballMotionGestureFactory__sv_instance;
END TrackballMotionGestureFactory__sget_instance;
PROCEDURE TrackballMotionGestureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrackballMotionGestureFactory__clinit();
    TrackballMotionGestureFactory__sv_instance := v;
    RETURN v;
END TrackballMotionGestureFactory__sset_instance;
PROCEDURE TrackballMotionGestureFactory__clinit() : INTEGER64;
BEGIN
    IF (TrackballMotionGestureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__sinit := 1;
    Object__clinit();
    TrackballMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END TrackballMotionGestureFactory__clinit;
PROCEDURE TrackballMotionGestureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TrackballMotionGestureFactory__initFields;
PROCEDURE TrackballMotionGestureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TrackballMotionGestureFactory__clinit();
    IF jt(jb((TrackballMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN TrackballMotionGestureFactory__sget_instance();
    RETURN 0;
END TrackballMotionGestureFactory__s_getInstance_0;
PROCEDURE TrackballMotionGestureFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_MAX : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__initFields(this);
    l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str("L Trackball")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str("R Trackball")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str("Up Trackball")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str("D Trackball")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackballMotionGestureFactory__init_0;
PROCEDURE TrackballMotionGestureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackballMotionGestureFactory__clinit();
    this := jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
    TrackballMotionGestureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackballMotionGestureFactory__new_0;

