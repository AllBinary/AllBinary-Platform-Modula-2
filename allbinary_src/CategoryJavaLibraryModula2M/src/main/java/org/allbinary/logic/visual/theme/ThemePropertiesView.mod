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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemePropertiesView extends Object implements DomNodeInterface *)
(* jfield ThemePropertiesView themeInterface *)
VAR ThemePropertiesView__sinit : INTEGER64 = 0;
PROCEDURE ThemePropertiesView__clinit() : INTEGER64;
BEGIN
    IF (ThemePropertiesView__sinit # 0) THEN
        RETURN 0;
    END;
    ThemePropertiesView__sinit := 1;
    Object__clinit();
    RETURN 0;
END ThemePropertiesView__clinit;
PROCEDURE ThemePropertiesView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThemePropertiesView__initFields;
PROCEDURE ThemePropertiesView__init_1(this : INTEGER64; p_themeInterface : INTEGER64) : INTEGER64;
VAR
    l_themeInterface : INTEGER64;
BEGIN
    l_themeInterface := p_themeInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemePropertiesView__initFields(this);
    ThemePropertiesView__uset_themeInterface(this, l_themeInterface);
    RETURN 0;
END ThemePropertiesView__init_1;
PROCEDURE ThemePropertiesView__new_1(p_themeInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemePropertiesView__clinit();
    this := jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
    ThemePropertiesView__init_1(this, p_themeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemePropertiesView__new_1;
PROCEDURE ThemePropertiesView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ThemePropertiesView__m_toXmlNode_1__pO;

