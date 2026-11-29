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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm *)
VAR PreGameScrollSelectionForm__sinit : INTEGER64 = 0;
PROCEDURE PreGameScrollSelectionForm__clinit() : INTEGER64;
BEGIN
    IF (PreGameScrollSelectionForm__sinit # 0) THEN
        RETURN 0;
    END;
    PreGameScrollSelectionForm__sinit := 1;
    ScrollCurrentSelectionForm__clinit();
    RETURN 0;
END PreGameScrollSelectionForm__clinit;
PROCEDURE PreGameScrollSelectionForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreGameScrollSelectionForm__initFields;
PROCEDURE PreGameScrollSelectionForm__init_5(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_formPaintableFactory : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameScrollSelectionForm__initFields(this);
    RETURN 0;
END PreGameScrollSelectionForm__init_5;
PROCEDURE PreGameScrollSelectionForm__new_5(p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreGameScrollSelectionForm__clinit();
    this := jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreGameScrollSelectionForm__new_5;
PROCEDURE PreGameScrollSelectionForm__m_init_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameScrollSelectionForm__m_init_1__pO;

