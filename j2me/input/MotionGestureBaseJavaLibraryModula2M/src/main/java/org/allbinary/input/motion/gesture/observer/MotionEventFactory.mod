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
(* jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
(* jfield MotionEventFactory source id *)
VAR MotionEventFactory__sinit : INTEGER64 = 0;
VAR MotionEventFactory__sv_index : INTEGER64 = 0;
PROCEDURE MotionEventFactory__sget_index() : INTEGER64;
BEGIN
    MotionEventFactory__clinit();
    RETURN MotionEventFactory__sv_index;
END MotionEventFactory__sget_index;
PROCEDURE MotionEventFactory__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    MotionEventFactory__clinit();
    MotionEventFactory__sv_index := v;
    RETURN v;
END MotionEventFactory__sset_index;
PROCEDURE MotionEventFactory__clinit() : INTEGER64;
BEGIN
    IF (MotionEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MotionEventFactory__sinit := 1;
    Object__clinit();
    MotionEventFactory__sv_index := 0;
    RETURN 0;
END MotionEventFactory__clinit;
PROCEDURE MotionEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionEventFactory__initFields;
PROCEDURE MotionEventFactory__init_2(this : INTEGER64; p_source : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_source : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_source := p_source;
    l_id := p_id;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionEventFactory__initFields(this);
    MotionEventFactory__uset_source(this, l_source);
    MotionEventFactory__uset_id(this, l_id);
    MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionEventFactory__init_2;
PROCEDURE MotionEventFactory__new_2(p_source : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionEventFactory__clinit();
    this := jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
    MotionEventFactory__init_2(this, p_source, p_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionEventFactory__new_2;
PROCEDURE MotionEventFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputFactory : INTEGER64;
    l_input : INTEGER64;
BEGIN
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_input := jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) THEN
        RETURN MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    ELSE
        RETURN MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input);
    END;
    RETURN 0;
END MotionEventFactory__m_getInstance_0;

