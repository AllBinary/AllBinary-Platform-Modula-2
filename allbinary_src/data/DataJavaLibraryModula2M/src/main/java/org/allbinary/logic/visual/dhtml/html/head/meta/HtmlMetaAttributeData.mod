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
(* jpackage org.allbinary.logic.visual.dhtml.html.head.meta *)
(* jclass HtmlMetaAttributeData extends Object *)
(* jfield HtmlMetaAttributeData id name *)
VAR HtmlMetaAttributeData__sinit : INTEGER64 = 0;
PROCEDURE HtmlMetaAttributeData__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetaAttributeData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeData__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlMetaAttributeData__clinit;
PROCEDURE HtmlMetaAttributeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlMetaAttributeData__initFields;
PROCEDURE HtmlMetaAttributeData__init_2(this : INTEGER64; p_id : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_id := p_id;
    l_value := p_value;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeData__initFields(this);
    HtmlMetaAttributeData__uset_name(this, l_value);
    HtmlMetaAttributeData__uset_id(this, l_id);
    RETURN 0;
END HtmlMetaAttributeData__init_2;
PROCEDURE HtmlMetaAttributeData__new_2(p_id : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetaAttributeData__clinit();
    this := jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
    HtmlMetaAttributeData__init_2(this, p_id, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetaAttributeData__new_2;
PROCEDURE HtmlMetaAttributeData__m_equals_1__pO(this : INTEGER64; p_htmlMetaAttributeData : INTEGER64) : INTEGER64;
VAR
    l_htmlMetaAttributeData : INTEGER64;
BEGIN
    l_htmlMetaAttributeData := p_htmlMetaAttributeData;
    IF jt(jb((jgetf_id(l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetaAttributeData__m_equals_1__pO;
PROCEDURE HtmlMetaAttributeData__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HtmlMetaAttributeData__uget_name(this);
    RETURN 0;
END HtmlMetaAttributeData__m_toString_0;

