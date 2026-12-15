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
(* jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface *)
(* jfield ResolveCompleteMotionGestureListener logUtil *)
VAR ResolveCompleteMotionGestureListener__sinit : INTEGER64 = 0;
PROCEDURE ResolveCompleteMotionGestureListener__clinit() : INTEGER64;
BEGIN
    IF (ResolveCompleteMotionGestureListener__sinit # 0) THEN
        RETURN 0;
    END;
    ResolveCompleteMotionGestureListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ResolveCompleteMotionGestureListener__clinit;
PROCEDURE ResolveCompleteMotionGestureListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResolveCompleteMotionGestureListener__initFields;
PROCEDURE ResolveCompleteMotionGestureListener__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResolveCompleteMotionGestureListener__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResolveCompleteMotionGestureListener__init_0;
PROCEDURE ResolveCompleteMotionGestureListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResolveCompleteMotionGestureListener__clinit();
    this := jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
    ResolveCompleteMotionGestureListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResolveCompleteMotionGestureListener__new_0;
PROCEDURE ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_configuration : INTEGER64;
    l_commandActionsList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69522 : BOOLEAN;
    l_association : INTEGER64;
    l_completeMotionGestureInputEvent : INTEGER64;
BEGIN
    l_list := p_list;
    l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandActionsList := jm_getAssociateCommandActionsList_0(l_configuration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_commandActionsList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N69522 := TRUE;
    LOOP
        IF (NOT jfirst_N69522) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69522 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_association := jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) = 1))) THEN
            l_completeMotionGestureInputEvent := jm_getCommandAction_0(l_association);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO;

