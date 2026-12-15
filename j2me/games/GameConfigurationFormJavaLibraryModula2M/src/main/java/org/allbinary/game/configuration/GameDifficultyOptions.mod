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
(* jclass GameDifficultyOptions extends CommandForm *)
(* jfield GameDifficultyOptions meUtil list *)
VAR GameDifficultyOptions__sinit : INTEGER64 = 0;
PROCEDURE GameDifficultyOptions__clinit() : INTEGER64;
BEGIN
    IF (GameDifficultyOptions__sinit # 0) THEN
        RETURN 0;
    END;
    GameDifficultyOptions__sinit := 1;
    CommandForm__clinit();
    RETURN 0;
END GameDifficultyOptions__clinit;
PROCEDURE GameDifficultyOptions__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__initFields;
PROCEDURE GameDifficultyOptions__init_5(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_list : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_list : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_gameDifficultyFactory : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_list := p_list;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameDifficultyOptions__initFields(this);
    jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameDifficultyOptions__uset_list(this, l_list);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__init_5;
PROCEDURE GameDifficultyOptions__new_5(p_commandListener : INTEGER64; p_title : INTEGER64; p_list : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameDifficultyOptions__clinit();
    this := jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameDifficultyOptions__new_5;
PROCEDURE GameDifficultyOptions__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    CommandForm__m_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_open_0;
PROCEDURE GameDifficultyOptions__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    CommandForm__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_close_0;
PROCEDURE GameDifficultyOptions__m_save_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameDifficultyFactory : INTEGER64;
BEGIN
    l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_save_0;
PROCEDURE GameDifficultyOptions__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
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
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_initCommands_1__pO;
PROCEDURE GameDifficultyOptions__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_deleteAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandForm__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_update_0;
PROCEDURE GameDifficultyOptions__m_add_3__pOSI(this : INTEGER64; p_list : INTEGER64; p_name : INTEGER64; p_option : INTEGER64) : INTEGER64;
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
    jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_add_3__pOSI;
PROCEDURE GameDifficultyOptions__m_getChoiceGroup_3__pOSI(this : INTEGER64; p_list : INTEGER64; p_name : INTEGER64; p_option : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_name : INTEGER64;
    l_option : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_NAME : INTEGER64;
    l_choiceGroup : INTEGER64;
    l_size : INTEGER64;
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80178 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_METHOD_NAME := jr_str("addChoiceGroup");
    l_NAME := jr_str("Adding Choice: ");
    l_choiceGroup := ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_anyType := 0;
    l_index := 0;
    jfirst_N80178 := TRUE;
    LOOP
        IF (NOT jfirst_N80178) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80178 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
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
END GameDifficultyOptions__m_getChoiceGroup_3__pOSI;
PROCEDURE GameDifficultyOptions__m_setSelectedId_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_choiceGroup : INTEGER64;
BEGIN
    l_id := p_id;
    l_choiceGroup := jm_get_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyOptions__m_setSelectedId_1__pI;
PROCEDURE GameDifficultyOptions__m_getSelectedId_0(this : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
BEGIN
    l_choiceGroup := jm_get_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSelectedIndex_0(l_choiceGroup);
    RETURN 0;
END GameDifficultyOptions__m_getSelectedId_0;
PROCEDURE GameDifficultyOptions__m_getSelectedText_0(this : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_choiceGroup := jm_get_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_value;
    RETURN 0;
END GameDifficultyOptions__m_getSelectedText_0;

