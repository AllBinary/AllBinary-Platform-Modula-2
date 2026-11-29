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
(* jpackage org.allbinary.input *)
(* jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface *)
(* jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent *)
VAR DirectionalAnalogLocationInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE DirectionalAnalogLocationInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (DirectionalAnalogLocationInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__sinit := 1;
    AnalogLocationInputProcessor__clinit();
    RETURN 0;
END DirectionalAnalogLocationInputProcessor__clinit;
PROCEDURE DirectionalAnalogLocationInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionalAnalogLocationInputProcessor__initFields;
PROCEDURE DirectionalAnalogLocationInputProcessor__init_1(this : INTEGER64; p_inputProcessorArray : INTEGER64) : INTEGER64;
VAR
    l_inputProcessorArray : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_inputProcessorArray := p_inputProcessorArray;
    AnalogLocationInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionalAnalogLocationInputProcessor__initFields(this);
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray);
    LOOP
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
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
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionalAnalogLocationInputProcessor__init_1;
PROCEDURE DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectionalAnalogLocationInputProcessor__clinit();
    this := jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectionalAnalogLocationInputProcessor__new_1;
PROCEDURE DirectionalAnalogLocationInputProcessor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_analogLocationInput : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_analogLocationInput : INTEGER64;
    l_customGPoint : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_leftTrigger : INTEGER64;
    l_rightTrigger : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInput := p_analogLocationInput;
    LOOP
        l_customGPoint := 0;
        l_customGPoint := jm_getCustomGPoint_0(l_analogLocationInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := jm_getX_0(l_customGPoint);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := jm_getY_0(l_customGPoint);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_leftTrigger := jm_getLeftTrigger_0(l_analogLocationInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rightTrigger := jm_getRightTrigger_0(l_analogLocationInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_x < 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_x > 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_y < 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_y > 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_leftTrigger > 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_rightTrigger > 0))) THEN
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger);
            IF (jexc # 0) THEN
                BREAK;
            END;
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
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionalAnalogLocationInputProcessor__m_process_2__pOO;
PROCEDURE DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DirectionalAnalogLocationInputProcessor__m_getSourceId_0;

