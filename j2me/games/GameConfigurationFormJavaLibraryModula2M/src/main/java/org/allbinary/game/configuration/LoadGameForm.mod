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
(* jclass LoadGameForm extends CommandForm *)
(* jfield LoadGameForm meUtil areChoices *)
VAR LoadGameForm__sinit : INTEGER64 = 0;
PROCEDURE LoadGameForm__clinit() : INTEGER64;
BEGIN
    IF (LoadGameForm__sinit # 0) THEN
        RETURN 0;
    END;
    LoadGameForm__sinit := 1;
    CommandForm__clinit();
    RETURN 0;
END LoadGameForm__clinit;
PROCEDURE LoadGameForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoadGameForm__initFields;
PROCEDURE LoadGameForm__init_4(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LoadGameForm__initFields(this);
    jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoadGameForm__init_4;
PROCEDURE LoadGameForm__new_4(p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LoadGameForm__clinit();
    this := jnew(jcid_LoadGameForm, jsize_LoadGameForm);
    LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LoadGameForm__new_4;
PROCEDURE LoadGameForm__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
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
    jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory));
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
END LoadGameForm__m_initCommands_1__pO;
PROCEDURE LoadGameForm__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := jm_getIds_0(GamePersistanceSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_deleteAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str("Select A Saved Game"), Choice__sget_EXCLUSIVE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LoadGameForm__uset_areChoices(this, 1);
    ELSE
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str("No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LoadGameForm__uset_areChoices(this, 0);
    END;
    CommandForm__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoadGameForm__m_update_0;
PROCEDURE LoadGameForm__m_add_3__pOSI(this : INTEGER64; p_list : INTEGER64; p_name : INTEGER64; p_option : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_name : INTEGER64;
    l_option : INTEGER64;
    l_choiceGroup : INTEGER64;
BEGIN
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_choiceGroup := jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoadGameForm__m_add_3__pOSI;
PROCEDURE LoadGameForm__m_getChoiceGroup_3__pOSI(this : INTEGER64; p_list : INTEGER64; p_name : INTEGER64; p_option : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_name : INTEGER64;
    l_option : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_ADDING_CHOICE : INTEGER64;
    l_choiceGroup : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81226 : BOOLEAN;
    l_anyType : INTEGER64;
BEGIN
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_METHOD_NAME := jr_str("getChoiceGroup");
    l_ADDING_CHOICE := jr_str("Adding Choice: ");
    l_choiceGroup := ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N81226 := TRUE;
    LOOP
        IF (NOT jfirst_N81226) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81226 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_choiceGroup;
    RETURN 0;
END LoadGameForm__m_getChoiceGroup_3__pOSI;
PROCEDURE LoadGameForm__m_getSelectedId_0(this : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
BEGIN
    IF jt(LoadGameForm__uget_areChoices(this)) THEN
        l_choiceGroup := jm_get_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getSelectedIndex_0(l_choiceGroup);
    ELSE
        RETURN ((-1));
    END;
    RETURN 0;
END LoadGameForm__m_getSelectedId_0;
PROCEDURE LoadGameForm__m_getSelectedText_0(this : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
    l_value : INTEGER64;
BEGIN
    IF jt(LoadGameForm__uget_areChoices(this)) THEN
        l_choiceGroup := jm_get_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_value := jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_value;
    ELSE
        RETURN ((-1));
    END;
    RETURN 0;
END LoadGameForm__m_getSelectedText_0;

