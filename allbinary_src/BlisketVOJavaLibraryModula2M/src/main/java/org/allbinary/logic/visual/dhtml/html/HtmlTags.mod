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
(* jclass HtmlTags extends Object *)
(* jfield HtmlTags htmlTagVector *)
VAR HtmlTags__sinit : INTEGER64 = 0;
PROCEDURE HtmlTags__clinit() : INTEGER64;
BEGIN
    IF (HtmlTags__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlTags__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlTags__clinit;
PROCEDURE HtmlTags__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlTags__initFields;
PROCEDURE HtmlTags__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTags__initFields(this);
    HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTags__init_0;
PROCEDURE HtmlTags__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlTags__clinit();
    this := jnew(jcid_HtmlTags, jsize_HtmlTags);
    HtmlTags__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlTags__new_0;
PROCEDURE HtmlTags__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index);
    RETURN 0;
END HtmlTags__m_get_1__pI;
PROCEDURE HtmlTags__m_add_1__pO(this : INTEGER64; p_htmlTag : INTEGER64) : INTEGER64;
VAR
    l_htmlTag : INTEGER64;
BEGIN
    l_htmlTag := p_htmlTag;
    jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTags__m_add_1__pO;
PROCEDURE HtmlTags__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(HtmlTags__uget_htmlTagVector(this));
    RETURN 0;
END HtmlTags__m_size_0;

