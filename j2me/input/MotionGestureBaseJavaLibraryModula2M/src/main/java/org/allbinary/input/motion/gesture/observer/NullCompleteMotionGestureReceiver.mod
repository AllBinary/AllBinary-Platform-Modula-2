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
(* jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface *)
(* jfield NullCompleteMotionGestureReceiver logUtil *)
VAR NullCompleteMotionGestureReceiver__sinit : INTEGER64 = 0;
PROCEDURE NullCompleteMotionGestureReceiver__clinit() : INTEGER64;
BEGIN
    IF (NullCompleteMotionGestureReceiver__sinit # 0) THEN
        RETURN 0;
    END;
    NullCompleteMotionGestureReceiver__sinit := 1;
    Object__clinit();
    RETURN 0;
END NullCompleteMotionGestureReceiver__clinit;
PROCEDURE NullCompleteMotionGestureReceiver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCompleteMotionGestureReceiver__initFields;
PROCEDURE NullCompleteMotionGestureReceiver__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullCompleteMotionGestureReceiver__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str("Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCompleteMotionGestureReceiver__init_0;
PROCEDURE NullCompleteMotionGestureReceiver__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullCompleteMotionGestureReceiver__clinit();
    this := jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver);
    NullCompleteMotionGestureReceiver__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullCompleteMotionGestureReceiver__new_0;
PROCEDURE NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := p_list;
    RETURN 0;
END NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO;

