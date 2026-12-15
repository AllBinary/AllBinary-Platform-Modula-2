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
(* jpackage org.allbinary.game.configuration *)
(* jclass InGameOptionsForm extends CommandForm *)
VAR InGameOptionsForm__sinit : INTEGER64 = 0;
VAR InGameOptionsForm__sv_DISPLAY : INTEGER64 = 0;
PROCEDURE InGameOptionsForm__sget_DISPLAY() : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    RETURN InGameOptionsForm__sv_DISPLAY;
END InGameOptionsForm__sget_DISPLAY;
PROCEDURE InGameOptionsForm__sset_DISPLAY(v : INTEGER64) : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    InGameOptionsForm__sv_DISPLAY := v;
    RETURN v;
END InGameOptionsForm__sset_DISPLAY;
VAR InGameOptionsForm__sv_SAVE : INTEGER64 = 0;
PROCEDURE InGameOptionsForm__sget_SAVE() : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    RETURN InGameOptionsForm__sv_SAVE;
END InGameOptionsForm__sget_SAVE;
PROCEDURE InGameOptionsForm__sset_SAVE(v : INTEGER64) : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    InGameOptionsForm__sv_SAVE := v;
    RETURN v;
END InGameOptionsForm__sset_SAVE;
VAR InGameOptionsForm__sv_DEFAULT : INTEGER64 = 0;
PROCEDURE InGameOptionsForm__sget_DEFAULT() : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    RETURN InGameOptionsForm__sv_DEFAULT;
END InGameOptionsForm__sget_DEFAULT;
PROCEDURE InGameOptionsForm__sset_DEFAULT(v : INTEGER64) : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    InGameOptionsForm__sv_DEFAULT := v;
    RETURN v;
END InGameOptionsForm__sset_DEFAULT;
PROCEDURE InGameOptionsForm__clinit() : INTEGER64;
BEGIN
    IF (InGameOptionsForm__sinit # 0) THEN
        RETURN 0;
    END;
    InGameOptionsForm__sinit := 1;
    CommandForm__clinit();
    InGameOptionsForm__sv_DISPLAY := Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    InGameOptionsForm__sv_SAVE := Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    InGameOptionsForm__sv_DEFAULT := Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    RETURN 0;
END InGameOptionsForm__clinit;
PROCEDURE InGameOptionsForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InGameOptionsForm__initFields;
PROCEDURE InGameOptionsForm__init_4(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_gameFeatureFormUtil : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InGameOptionsForm__initFields(this);
    jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeatureFormUtil := GameFeatureFormUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameOptionsForm__init_4;
PROCEDURE InGameOptionsForm__new_4(p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InGameOptionsForm__clinit();
    this := jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm);
    InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InGameOptionsForm__new_4;
PROCEDURE InGameOptionsForm__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameOptionsForm__m_initCommands_1__pO;

