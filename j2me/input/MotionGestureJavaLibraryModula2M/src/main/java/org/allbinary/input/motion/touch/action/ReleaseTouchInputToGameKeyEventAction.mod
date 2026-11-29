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
(* jpackage org.allbinary.input.motion.touch.action *)
(* jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
(* jfield ReleaseTouchInputToGameKeyEventAction NONE *)
VAR ReleaseTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR ReleaseTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    ReleaseTouchInputToGameKeyEventAction__clinit();
    RETURN ReleaseTouchInputToGameKeyEventAction__sv_instance;
END ReleaseTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ReleaseTouchInputToGameKeyEventAction__clinit();
    ReleaseTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END ReleaseTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (ReleaseTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    ReleaseTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    ReleaseTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END ReleaseTouchInputToGameKeyEventAction__clinit;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseTouchInputToGameKeyEventAction__initFields;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    ReleaseTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ReleaseTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END ReleaseTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseTouchInputToGameKeyEventAction__initFields(this);
    LOOP
        jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)));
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
        jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseTouchInputToGameKeyEventAction__init_0;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ReleaseTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
    ReleaseTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ReleaseTouchInputToGameKeyEventAction__new_0;
PROCEDURE ReleaseTouchInputToGameKeyEventAction__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ReleaseTouchInputToGameKeyEventAction__m_update_0;

