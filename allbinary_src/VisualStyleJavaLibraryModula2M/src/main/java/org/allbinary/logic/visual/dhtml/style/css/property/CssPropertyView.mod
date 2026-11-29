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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyView extends Object implements DomNodeInterface *)
(* jfield CssPropertyView commonStrings cssProperty *)
VAR CssPropertyView__sinit : INTEGER64 = 0;
PROCEDURE CssPropertyView__clinit() : INTEGER64;
BEGIN
    IF (CssPropertyView__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertyView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssPropertyView__clinit;
PROCEDURE CssPropertyView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyView__initFields;
PROCEDURE CssPropertyView__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyView__initFields(this);
    CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyView__init_1;
PROCEDURE CssPropertyView__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyView__clinit();
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    CssPropertyView__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyView__new_1;
PROCEDURE CssPropertyView__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyView__initFields(this);
    CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyView__init_b_1;
PROCEDURE CssPropertyView__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyView__clinit();
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    CssPropertyView__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyView__new_b_1;
PROCEDURE CssPropertyView__init_c_1(this : INTEGER64; p_cssProperty : INTEGER64) : INTEGER64;
VAR
    l_cssProperty : INTEGER64;
BEGIN
    l_cssProperty := p_cssProperty;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyView__initFields(this);
    CssPropertyView__uset_cssProperty(this, l_cssProperty);
    RETURN 0;
END CssPropertyView__init_c_1;
PROCEDURE CssPropertyView__new_c_1(p_cssProperty : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyView__clinit();
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    CssPropertyView__init_c_1(this, p_cssProperty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyView__new_c_1;
PROCEDURE CssPropertyView__m_getProperty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssPropertyView__uget_cssProperty(this);
    RETURN 0;
END CssPropertyView__m_getProperty_0;
PROCEDURE CssPropertyView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(this), l_document);
    RETURN 0;
END CssPropertyView__m_toXmlNode_1__pO;

