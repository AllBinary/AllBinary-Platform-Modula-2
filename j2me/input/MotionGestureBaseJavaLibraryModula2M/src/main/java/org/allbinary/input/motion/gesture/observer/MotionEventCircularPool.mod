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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass MotionEventCircularPool extends Object *)
(* jfield MotionEventCircularPool MIN eventPool *)
VAR MotionEventCircularPool__sinit : INTEGER64 = 0;
PROCEDURE MotionEventCircularPool__clinit() : INTEGER64;
BEGIN
    IF (MotionEventCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    MotionEventCircularPool__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionEventCircularPool__clinit;
PROCEDURE MotionEventCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1))) - MotionEventCircularPool__uget_MIN(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionEventCircularPool__initFields;
PROCEDURE MotionEventCircularPool__s_createPool_1__pI(p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    MotionEventCircularPool__clinit();
    l_id := p_id;
    RETURN MotionEventCircularPool__new_1(l_id);
    RETURN 0;
END MotionEventCircularPool__s_createPool_1__pI;
PROCEDURE MotionEventCircularPool__init_1(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionEventCircularPool__initFields(this);
    jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionEventCircularPool__init_1;
PROCEDURE MotionEventCircularPool__new_1(p_id : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionEventCircularPool__clinit();
    this := jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool);
    MotionEventCircularPool__init_1(this, p_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionEventCircularPool__new_1;
PROCEDURE MotionEventCircularPool__m_getInstance_1__pO(this : INTEGER64; p_motionGestureInput : INTEGER64) : INTEGER64;
VAR
    l_motionGestureInput : INTEGER64;
BEGIN
    l_motionGestureInput := p_motionGestureInput;
    RETURN jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this))));
    RETURN 0;
END MotionEventCircularPool__m_getInstance_1__pO;

