(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface *)
VAR CompleteMotionGestureInputEventListener__sinit : INTEGER64 = 0;
PROCEDURE CompleteMotionGestureInputEventListener__clinit() : INTEGER64;
BEGIN
    IF (CompleteMotionGestureInputEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEventListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END CompleteMotionGestureInputEventListener__clinit;
PROCEDURE CompleteMotionGestureInputEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CompleteMotionGestureInputEventListener__initFields;
PROCEDURE CompleteMotionGestureInputEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CompleteMotionGestureInputEventListener__initFields(this);
END CompleteMotionGestureInputEventListener__init_0;
PROCEDURE CompleteMotionGestureInputEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventListener__clinit();
    this := jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener);
    CompleteMotionGestureInputEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompleteMotionGestureInputEventListener__new_0;
PROCEDURE CompleteMotionGestureInputEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END CompleteMotionGestureInputEventListener__m_onEvent_1__pO;
PROCEDURE CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this : INTEGER64; p_completeMotionGestureInputEvent : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEvent : INTEGER64;
BEGIN
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    RETURN 0;
END CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO;

