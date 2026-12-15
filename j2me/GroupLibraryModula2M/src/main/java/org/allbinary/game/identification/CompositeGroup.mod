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
(* jpackage org.allbinary.game.identification *)
(* jclass CompositeGroup extends Object *)
(* jfield CompositeGroup logUtil groupInterface list *)
VAR CompositeGroup__sinit : INTEGER64 = 0;
PROCEDURE CompositeGroup__clinit() : INTEGER64;
BEGIN
    IF (CompositeGroup__sinit # 0) THEN
        RETURN 0;
    END;
    CompositeGroup__sinit := 1;
    Object__clinit();
    RETURN 0;
END CompositeGroup__clinit;
PROCEDURE CompositeGroup__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeGroup__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeGroup__initFields;
PROCEDURE CompositeGroup__init_1(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeGroup__initFields(this);
    CompositeGroup__uset_groupInterface(this, l_groupInterface);
    RETURN 0;
END CompositeGroup__init_1;
PROCEDURE CompositeGroup__new_1(p_groupInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompositeGroup__clinit();
    this := jnew(jcid_CompositeGroup, jsize_CompositeGroup);
    CompositeGroup__init_1(this, p_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompositeGroup__new_1;
PROCEDURE CompositeGroup__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(CompositeGroup__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeGroup__m_clear_0;
PROCEDURE CompositeGroup__m_add_1__pO(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_commonStrings : INTEGER64;
    l_groupCommonFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupCommonFactory := GroupCommonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeGroup__m_add_1__pO;
PROCEDURE CompositeGroup__m_isInGroup_1__pO(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    IF jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END CompositeGroup__m_isInGroup_1__pO;
PROCEDURE CompositeGroup__m_getGroup_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CompositeGroup__uget_groupInterface(this);
    RETURN 0;
END CompositeGroup__m_getGroup_0;

