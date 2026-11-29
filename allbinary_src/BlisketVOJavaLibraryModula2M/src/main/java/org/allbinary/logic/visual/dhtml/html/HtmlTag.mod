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
(* jpackage org.allbinary.logic.visual.dhtml.html *)
(* jclass HtmlTag extends Object *)
(* jfield HtmlTag otherAttributes *)
VAR HtmlTag__sinit : INTEGER64 = 0;
PROCEDURE HtmlTag__clinit() : INTEGER64;
BEGIN
    IF (HtmlTag__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlTag__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlTag__clinit;
PROCEDURE HtmlTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlTag__initFields;
PROCEDURE HtmlTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTag__initFields(this);
    HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTag__init_0;
PROCEDURE HtmlTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlTag__clinit();
    this := jnew(jcid_HtmlTag, jsize_HtmlTag);
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlTag__new_0;
PROCEDURE HtmlTag__m_addAttribute_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTag__m_addAttribute_2__pSS;

