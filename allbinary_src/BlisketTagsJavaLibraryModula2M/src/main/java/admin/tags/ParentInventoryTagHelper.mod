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
(* jpackage admin.tags *)
(* jclass ParentInventoryTagHelper extends Object *)
VAR ParentInventoryTagHelper__sinit : INTEGER64 = 0;
VAR ParentInventoryTagHelper__sv_instance : INTEGER64 = 0;
PROCEDURE ParentInventoryTagHelper__sget_instance() : INTEGER64;
BEGIN
    ParentInventoryTagHelper__clinit();
    RETURN ParentInventoryTagHelper__sv_instance;
END ParentInventoryTagHelper__sget_instance;
PROCEDURE ParentInventoryTagHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ParentInventoryTagHelper__clinit();
    ParentInventoryTagHelper__sv_instance := v;
    RETURN v;
END ParentInventoryTagHelper__sset_instance;
PROCEDURE ParentInventoryTagHelper__clinit() : INTEGER64;
BEGIN
    IF (ParentInventoryTagHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ParentInventoryTagHelper__sinit := 1;
    Object__clinit();
    ParentInventoryTagHelper__sv_instance := ParentInventoryTagHelper__new_0();
    RETURN 0;
END ParentInventoryTagHelper__clinit;
PROCEDURE ParentInventoryTagHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ParentInventoryTagHelper__initFields;
PROCEDURE ParentInventoryTagHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ParentInventoryTagHelper__initFields(this);
END ParentInventoryTagHelper__init_0;
PROCEDURE ParentInventoryTagHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ParentInventoryTagHelper__clinit();
    this := jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
    ParentInventoryTagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ParentInventoryTagHelper__new_0;
PROCEDURE ParentInventoryTagHelper__s_getInstance_0() : INTEGER64;
BEGIN
    ParentInventoryTagHelper__clinit();
    RETURN ParentInventoryTagHelper__sget_instance();
    RETURN 0;
END ParentInventoryTagHelper__s_getInstance_0;
PROCEDURE ParentInventoryTagHelper__m_isValid_2__pOO(this : INTEGER64; p_tagClass : INTEGER64; p_parentTag : INTEGER64) : INTEGER64;
VAR
    l_tagClass : INTEGER64;
    l_parentTag : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_tagClass := p_tagClass;
    l_parentTag := p_parentTag;
    IF jt(jb((l_parentTag = 0))) THEN
        jthrow(Exception__new_1(jr_str("Must have parent tag.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" as parent"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ParentInventoryTagHelper__m_isValid_2__pOO;

