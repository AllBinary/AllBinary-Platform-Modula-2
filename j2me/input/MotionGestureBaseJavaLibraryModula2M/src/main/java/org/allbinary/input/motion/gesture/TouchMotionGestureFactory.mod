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
(* jclass TouchMotionGestureFactory extends Object *)
(* jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION *)
VAR TouchMotionGestureFactory__sinit : INTEGER64 = 0;
VAR TouchMotionGestureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TouchMotionGestureFactory__sget_instance() : INTEGER64;
BEGIN
    TouchMotionGestureFactory__clinit();
    RETURN TouchMotionGestureFactory__sv_instance;
END TouchMotionGestureFactory__sget_instance;
PROCEDURE TouchMotionGestureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchMotionGestureFactory__clinit();
    TouchMotionGestureFactory__sv_instance := v;
    RETURN v;
END TouchMotionGestureFactory__sset_instance;
PROCEDURE TouchMotionGestureFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchMotionGestureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__sinit := 1;
    Object__clinit();
    TouchMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END TouchMotionGestureFactory__clinit;
PROCEDURE TouchMotionGestureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchMotionGestureFactory__initFields;
PROCEDURE TouchMotionGestureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchMotionGestureFactory__clinit();
    IF jt(jb((TouchMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN TouchMotionGestureFactory__sget_instance();
    RETURN 0;
END TouchMotionGestureFactory__s_getInstance_0;
PROCEDURE TouchMotionGestureFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_MAX : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__initFields(this);
    l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 3)), jr_str("Left Touch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 4)), jr_str("Right Touch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 5)), jr_str("Up Touch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 6)), jr_str("Down Touch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_PRESSED(this, MotionGestureInput__new_2(ji((l_MAX - 7)), jr_str("Screen Press")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_RELEASED(this, MotionGestureInput__new_2(ji((l_MAX - 8)), jr_str("Released")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 9)), jr_str("Diagonal Dn R")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 10)), jr_str("Diagonal Dn L")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 11)), jr_str("Diagonal Up R")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 12)), jr_str("Diagonal Up L")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_SCROLL_UP(this, MotionGestureInput__new_2(ji((l_MAX - 13)), jr_str("Scroll Up")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_SCROLL_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 14)), jr_str("Scroll Down")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_NO_MOTION(this, MotionGestureInput__new_2(ji((l_MAX - 2)), jr_str("No Motion")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchMotionGestureFactory__uset_LAST_MOTION(this, MotionGestureInput__new_2(ji((l_MAX - 19)), jr_str("Last Motion")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchMotionGestureFactory__init_0;
PROCEDURE TouchMotionGestureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchMotionGestureFactory__clinit();
    this := jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory);
    TouchMotionGestureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchMotionGestureFactory__new_0;

