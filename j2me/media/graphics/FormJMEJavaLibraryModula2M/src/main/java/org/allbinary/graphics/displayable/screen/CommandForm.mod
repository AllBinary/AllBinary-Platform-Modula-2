(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass CommandForm extends Form implements MyCommandInterface MenuListener *)
(* jfield CommandForm logUtil commonStrings repaintProcessor commandStack *)
VAR CommandForm__sinit : INTEGER64 = 0;
VAR CommandForm__sv_NULL_COMMAND_FORM : INTEGER64 = 0;
PROCEDURE CommandForm__sget_NULL_COMMAND_FORM() : INTEGER64;
BEGIN
    CommandForm__clinit();
    RETURN CommandForm__sv_NULL_COMMAND_FORM;
END CommandForm__sget_NULL_COMMAND_FORM;
PROCEDURE CommandForm__sset_NULL_COMMAND_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    CommandForm__clinit();
    CommandForm__sv_NULL_COMMAND_FORM := v;
    RETURN v;
END CommandForm__sset_NULL_COMMAND_FORM;
PROCEDURE CommandForm__clinit() : INTEGER64;
BEGIN
    IF (CommandForm__sinit # 0) THEN
        RETURN 0;
    END;
    CommandForm__sinit := 1;
    Form__clinit();
    CommandForm__sv_NULL_COMMAND_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END CommandForm__clinit;
PROCEDURE CommandForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__initFields;
PROCEDURE CommandForm__s_getNullCommandForm_0() : INTEGER64;
BEGIN
    CommandForm__clinit();
    IF jt(jb((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CommandForm__sget_NULL_COMMAND_FORM();
    RETURN 0;
END CommandForm__s_getNullCommandForm_0;
PROCEDURE CommandForm__init_4(this : INTEGER64; p_commandListener : INTEGER64; p_formTitle : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_formTitle : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_formTitle := p_formTitle;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    Form__init_1(this, l_formTitle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandForm__initFields(this);
    CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_process_0(CommandForm__uget_repaintProcessor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__init_4;
PROCEDURE CommandForm__new_4(p_commandListener : INTEGER64; p_formTitle : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandForm__clinit();
    this := jnew(jcid_CommandForm, jsize_CommandForm);
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandForm__new_4;
PROCEDURE CommandForm__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    RETURN 0;
END CommandForm__m_initCommands_1__pO;
PROCEDURE CommandForm__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str("open"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__m_open_0;
PROCEDURE CommandForm__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__m_close_0;
PROCEDURE CommandForm__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(CommandForm__uget_repaintProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__m_update_0;
PROCEDURE CommandForm__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CommandForm__m_getSourceId_0;
PROCEDURE CommandForm__m_addCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Form__m_addCommand_1__hO__xCommand(this, l_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__m_addCommand_1__pO;
PROCEDURE CommandForm__m_removeAllCommands_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78666 : BOOLEAN;
BEGIN
    l_size := jm_size_0(CommandForm__uget_commandStack(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N78666 := TRUE;
    LOOP
        IF (NOT jfirst_N78666) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78666 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandForm__m_removeAllCommands_0;

