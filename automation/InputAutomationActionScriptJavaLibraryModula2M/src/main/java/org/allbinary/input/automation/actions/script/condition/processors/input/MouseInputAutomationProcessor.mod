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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass MouseInputAutomationProcessor extends Object *)
VAR MouseInputAutomationProcessor__sinit : INTEGER64 = 0;
PROCEDURE MouseInputAutomationProcessor__clinit() : INTEGER64;
BEGIN
    IF (MouseInputAutomationProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    MouseInputAutomationProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END MouseInputAutomationProcessor__clinit;
PROCEDURE MouseInputAutomationProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MouseInputAutomationProcessor__initFields;
PROCEDURE MouseInputAutomationProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseInputAutomationProcessor__initFields(this);
    RETURN 0;
END MouseInputAutomationProcessor__init_0;
PROCEDURE MouseInputAutomationProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseInputAutomationProcessor__clinit();
    this := jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
    MouseInputAutomationProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseInputAutomationProcessor__new_0;
PROCEDURE MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface : INTEGER64) : INTEGER64;
VAR
    l_mouseActionScriptInputInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_inputRobotInterface : INTEGER64;
BEGIN
    MouseInputAutomationProcessor__clinit();
    l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) # ((-1))))) AND jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) # ((-1)))))))) THEN
        jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) # 0))) THEN
        jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseInputAutomationProcessor__s_process_1__pO;

