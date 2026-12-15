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
(* jclass GameConfigurationTextInput extends Object *)
(* jfield GameConfigurationTextInput label text *)
VAR GameConfigurationTextInput__sinit : INTEGER64 = 0;
VAR GameConfigurationTextInput__sv_hashtable : INTEGER64 = 0;
PROCEDURE GameConfigurationTextInput__sget_hashtable() : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    RETURN GameConfigurationTextInput__sv_hashtable;
END GameConfigurationTextInput__sget_hashtable;
PROCEDURE GameConfigurationTextInput__sset_hashtable(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_hashtable := v;
    RETURN v;
END GameConfigurationTextInput__sset_hashtable;
VAR GameConfigurationTextInput__sv_SIMULATOR_IP : INTEGER64 = 0;
PROCEDURE GameConfigurationTextInput__sget_SIMULATOR_IP() : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    RETURN GameConfigurationTextInput__sv_SIMULATOR_IP;
END GameConfigurationTextInput__sget_SIMULATOR_IP;
PROCEDURE GameConfigurationTextInput__sset_SIMULATOR_IP(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_IP := v;
    RETURN v;
END GameConfigurationTextInput__sset_SIMULATOR_IP;
VAR GameConfigurationTextInput__sv_SIMULATOR_PORT : INTEGER64 = 0;
PROCEDURE GameConfigurationTextInput__sget_SIMULATOR_PORT() : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    RETURN GameConfigurationTextInput__sv_SIMULATOR_PORT;
END GameConfigurationTextInput__sget_SIMULATOR_PORT;
PROCEDURE GameConfigurationTextInput__sset_SIMULATOR_PORT(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_PORT := v;
    RETURN v;
END GameConfigurationTextInput__sset_SIMULATOR_PORT;
PROCEDURE GameConfigurationTextInput__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationTextInput__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationTextInput__sinit := 1;
    Object__clinit();
    GameConfigurationTextInput__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    GameConfigurationTextInput__sv_SIMULATOR_IP := GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"));
    GameConfigurationTextInput__sv_SIMULATOR_PORT := GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"));
    RETURN 0;
END GameConfigurationTextInput__clinit;
PROCEDURE GameConfigurationTextInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationTextInput__initFields;
PROCEDURE GameConfigurationTextInput__init_2(this : INTEGER64; p_label : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_text : INTEGER64;
BEGIN
    l_label := p_label;
    l_text := p_text;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationTextInput__initFields(this);
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLabel_1__hS(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationTextInput__init_2;
PROCEDURE GameConfigurationTextInput__new_2(p_label : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    this := jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
    GameConfigurationTextInput__init_2(this, p_label, p_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationTextInput__new_2;
PROCEDURE GameConfigurationTextInput__s_update_1__pO(p_textField : INTEGER64) : INTEGER64;
VAR
    l_textField : INTEGER64;
    l_anyType : INTEGER64;
    l_gameConfigurationTextInput : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    l_textField := p_textField;
    l_anyType := jm_getLabel_0(l_textField);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationTextInput := jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationTextInput__s_update_1__pO;
PROCEDURE GameConfigurationTextInput__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    GameConfigurationTextInput__uset_text(this, l_text);
    RETURN 0;
END GameConfigurationTextInput__m_setText_1__pS;
PROCEDURE GameConfigurationTextInput__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationTextInput__uget_text(this);
    RETURN 0;
END GameConfigurationTextInput__m_getText_0;
PROCEDURE GameConfigurationTextInput__m_setLabel_1__pS(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    GameConfigurationTextInput__uset_label(this, l_label);
    RETURN 0;
END GameConfigurationTextInput__m_setLabel_1__pS;
PROCEDURE GameConfigurationTextInput__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationTextInput__uget_label(this);
    RETURN 0;
END GameConfigurationTextInput__m_getLabel_0;
PROCEDURE GameConfigurationTextInput__s_getHashtable_0() : INTEGER64;
BEGIN
    GameConfigurationTextInput__clinit();
    RETURN GameConfigurationTextInput__sget_hashtable();
    RETURN 0;
END GameConfigurationTextInput__s_getHashtable_0;

