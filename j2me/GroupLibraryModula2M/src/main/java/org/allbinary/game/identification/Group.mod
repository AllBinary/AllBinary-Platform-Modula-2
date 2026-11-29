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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.identification *)
(* jclass Group extends Object implements GroupInterface *)
(* jfield Group name teamId string *)
VAR Group__sinit : INTEGER64 = 0;
PROCEDURE Group__clinit() : INTEGER64;
BEGIN
    IF (Group__sinit # 0) THEN
        RETURN 0;
    END;
    Group__sinit := 1;
    Object__clinit();
    RETURN 0;
END Group__clinit;
PROCEDURE Group__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Group__initFields;
PROCEDURE Group__init_2(this : INTEGER64; p_teamName : INTEGER64; p_teamId : INTEGER64) : INTEGER64;
VAR
    l_teamName : INTEGER64;
    l_teamId : INTEGER64;
BEGIN
    l_teamName := p_teamName;
    l_teamId := p_teamId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Group__initFields(this);
    Group__uset_teamId(this, l_teamId);
    jm_setName_1__hS(this, l_teamName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Group__init_2;
PROCEDURE Group__new_2(p_teamName : INTEGER64; p_teamId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Group__clinit();
    this := jnew(jcid_Group, jsize_Group);
    Group__init_2(this, p_teamName, p_teamId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Group__new_2;
PROCEDURE Group__m_getGroupName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Group__uget_name(this);
    RETURN 0;
END Group__m_getGroupName_0;
PROCEDURE Group__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_groupCommonFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_name := p_name;
    Group__uset_name(this, l_name);
    l_groupCommonFactory := GroupCommonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, Group__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Group__uset_string(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Group__m_setName_1__pS;
PROCEDURE Group__m_getGroupId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Group__uget_teamId(this);
    RETURN 0;
END Group__m_getGroupId_0;
PROCEDURE Group__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Group__uget_string(this);
    RETURN 0;
END Group__m_toString_0;

