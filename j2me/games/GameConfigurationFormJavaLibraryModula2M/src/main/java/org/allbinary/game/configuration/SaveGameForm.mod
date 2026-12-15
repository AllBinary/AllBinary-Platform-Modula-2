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
(* jclass SaveGameForm extends CommandForm *)
(* jfield SaveGameForm meUtil *)
VAR SaveGameForm__sinit : INTEGER64 = 0;
VAR SaveGameForm__sv_FORM : INTEGER64 = 0;
PROCEDURE SaveGameForm__sget_FORM() : INTEGER64;
BEGIN
    SaveGameForm__clinit();
    RETURN SaveGameForm__sv_FORM;
END SaveGameForm__sget_FORM;
PROCEDURE SaveGameForm__sset_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    SaveGameForm__clinit();
    SaveGameForm__sv_FORM := v;
    RETURN v;
END SaveGameForm__sset_FORM;
PROCEDURE SaveGameForm__clinit() : INTEGER64;
BEGIN
    IF (SaveGameForm__sinit # 0) THEN
        RETURN 0;
    END;
    SaveGameForm__sinit := 1;
    CommandForm__clinit();
    SaveGameForm__sv_FORM := CommandForm__s_getNullCommandForm_0();
    RETURN 0;
END SaveGameForm__clinit;
PROCEDURE SaveGameForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveGameForm__initFields;
PROCEDURE SaveGameForm__s_createForm_4__pOSOO(p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    SaveGameForm__clinit();
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SaveGameForm__sget_FORM();
    RETURN 0;
END SaveGameForm__s_createForm_4__pOSOO;
PROCEDURE SaveGameForm__s_getInstance_0() : INTEGER64;
BEGIN
    SaveGameForm__clinit();
    RETURN SaveGameForm__sget_FORM();
    RETURN 0;
END SaveGameForm__s_getInstance_0;
PROCEDURE SaveGameForm__init_4(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_timeString : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveGameForm__initFields(this);
    jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeString := jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str("Name: "), l_timeString, 30, TextField__sget_ANY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveGameForm__init_4;
PROCEDURE SaveGameForm__new_4(p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SaveGameForm__clinit();
    this := jnew(jcid_SaveGameForm, jsize_SaveGameForm);
    SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SaveGameForm__new_4;
PROCEDURE SaveGameForm__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveGameForm__m_initCommands_1__pO;

