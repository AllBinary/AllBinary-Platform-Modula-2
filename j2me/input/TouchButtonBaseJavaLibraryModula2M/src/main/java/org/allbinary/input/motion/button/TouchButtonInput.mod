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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface *)
(* jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent *)
VAR TouchButtonInput__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonInput__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonInput__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonInput__sinit := 1;
    Input__clinit();
    RETURN 0;
END TouchButtonInput__clinit;
PROCEDURE TouchButtonInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonInput__initFields;
PROCEDURE TouchButtonInput__init_2(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_inputFactory : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    Input__init_2(this, l_id, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonInput__initFields(this);
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonInput__init_2;
PROCEDURE TouchButtonInput__new_2(p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonInput__clinit();
    this := jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
    TouchButtonInput__init_2(this, p_id, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonInput__new_2;
PROCEDURE TouchButtonInput__m_update_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
    l_gameKey : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    LOOP
        l_gameKey := jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey));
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
        jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonInput__m_update_1__pO;
PROCEDURE TouchButtonInput__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this);
    RETURN 0;
END TouchButtonInput__m_getSourceId_0;
PROCEDURE TouchButtonInput__m_getGameKeyEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonInput__uget_gameKeyEvent(this);
    RETURN 0;
END TouchButtonInput__m_getGameKeyEvent_0;

