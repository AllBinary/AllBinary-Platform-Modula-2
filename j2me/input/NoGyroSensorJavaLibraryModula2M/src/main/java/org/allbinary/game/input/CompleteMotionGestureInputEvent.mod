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
(* jpackage org.allbinary.game.input *)
(* jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface *)
(* jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput *)
VAR CompleteMotionGestureInputEvent__sinit : INTEGER64 = 0;
PROCEDURE CompleteMotionGestureInputEvent__clinit() : INTEGER64;
BEGIN
    IF (CompleteMotionGestureInputEvent__sinit # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END CompleteMotionGestureInputEvent__clinit;
PROCEDURE CompleteMotionGestureInputEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEvent__initFields;
PROCEDURE CompleteMotionGestureInputEvent__init_2(this : INTEGER64; p_name : INTEGER64; p_motionGestureInput : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_name := p_name;
    l_motionGestureInput := p_motionGestureInput;
    AllBinaryEventObject__init_1(this, l_motionGestureInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEvent__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("InputToGameKeyEventAction"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEvent__init_2;
PROCEDURE CompleteMotionGestureInputEvent__new_2(p_name : INTEGER64; p_motionGestureInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompleteMotionGestureInputEvent__clinit();
    this := jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompleteMotionGestureInputEvent__new_2;
PROCEDURE CompleteMotionGestureInputEvent__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    CompleteMotionGestureInputEvent__uset_name(this, l_name);
    RETURN 0;
END CompleteMotionGestureInputEvent__m_setName_1__pS;
PROCEDURE CompleteMotionGestureInputEvent__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CompleteMotionGestureInputEvent__uget_name(this);
    RETURN 0;
END CompleteMotionGestureInputEvent__m_getName_0;
PROCEDURE CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(this : INTEGER64; p_motionGestureInput : INTEGER64) : INTEGER64;
VAR
    l_motionGestureInput : INTEGER64;
BEGIN
    l_motionGestureInput := p_motionGestureInput;
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput);
    RETURN 0;
END CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO;
PROCEDURE CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CompleteMotionGestureInputEvent__uget_motionGestureInput(this);
    RETURN 0;
END CompleteMotionGestureInputEvent__m_getMotionGestureInput_0;

