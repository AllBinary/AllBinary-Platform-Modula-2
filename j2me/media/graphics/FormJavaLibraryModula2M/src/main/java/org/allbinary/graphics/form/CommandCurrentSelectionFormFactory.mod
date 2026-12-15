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
(* jpackage org.allbinary.graphics.form *)
(* jclass CommandCurrentSelectionFormFactory extends Object *)
VAR CommandCurrentSelectionFormFactory__sinit : INTEGER64 = 0;
PROCEDURE CommandCurrentSelectionFormFactory__clinit() : INTEGER64;
BEGIN
    IF (CommandCurrentSelectionFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CommandCurrentSelectionFormFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CommandCurrentSelectionFormFactory__clinit;
PROCEDURE CommandCurrentSelectionFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CommandCurrentSelectionFormFactory__initFields;
PROCEDURE CommandCurrentSelectionFormFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommandCurrentSelectionFormFactory__initFields(this);
END CommandCurrentSelectionFormFactory__init_0;
PROCEDURE CommandCurrentSelectionFormFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandCurrentSelectionFormFactory__clinit();
    this := jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
    CommandCurrentSelectionFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandCurrentSelectionFormFactory__new_0;
PROCEDURE CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title : INTEGER64; p_items : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64; p_border : INTEGER64; p_moveForSmallScreen : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_rectangle : INTEGER64;
    l_formType : INTEGER64;
    l_border : INTEGER64;
    l_moveForSmallScreen : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
BEGIN
    CommandCurrentSelectionFormFactory__clinit();
    l_title := p_title;
    l_items := p_items;
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    l_border := p_border;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) THEN
        l_scrollSelectionForm := CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_scrollSelectionForm;
    ELSE
        RETURN ScrollSelectionFormNoneFactory__s_getInstance_0();
    END;
    RETURN 0;
END CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO;

