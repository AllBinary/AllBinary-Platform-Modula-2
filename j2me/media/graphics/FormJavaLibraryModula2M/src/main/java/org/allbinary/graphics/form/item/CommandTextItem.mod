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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CommandTextItem extends ABTextItem *)
(* jfield CommandTextItem command *)
VAR CommandTextItem__sinit : INTEGER64 = 0;
PROCEDURE CommandTextItem__clinit() : INTEGER64;
BEGIN
    IF (CommandTextItem__sinit # 0) THEN
        RETURN 0;
    END;
    CommandTextItem__sinit := 1;
    ABTextItem__clinit();
    RETURN 0;
END CommandTextItem__clinit;
PROCEDURE CommandTextItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CommandTextItem__initFields;
PROCEDURE CommandTextItem__init_5(this : INTEGER64; p_command : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_command := p_command;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandTextItem__initFields(this);
    CommandTextItem__uset_command(this, l_command);
    RETURN 0;
END CommandTextItem__init_5;
PROCEDURE CommandTextItem__new_5(p_command : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandTextItem__clinit();
    this := jnew(jcid_CommandTextItem, jsize_CommandTextItem);
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandTextItem__new_5;
PROCEDURE CommandTextItem__m_isFocusable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END CommandTextItem__m_isFocusable_0;
PROCEDURE CommandTextItem__m_getCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CommandTextItem__uget_command(this);
    RETURN 0;
END CommandTextItem__m_getCommand_0;

