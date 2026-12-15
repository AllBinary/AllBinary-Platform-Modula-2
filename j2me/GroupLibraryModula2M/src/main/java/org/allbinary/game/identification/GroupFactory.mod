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
(* jclass GroupFactory extends Object *)
(* jfield GroupFactory logUtil NULL_GROUP_ARRAY list index *)
VAR GroupFactory__sinit : INTEGER64 = 0;
VAR GroupFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GroupFactory__sget_instance() : INTEGER64;
BEGIN
    GroupFactory__clinit();
    RETURN GroupFactory__sv_instance;
END GroupFactory__sget_instance;
PROCEDURE GroupFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GroupFactory__clinit();
    GroupFactory__sv_instance := v;
    RETURN v;
END GroupFactory__sset_instance;
PROCEDURE GroupFactory__clinit() : INTEGER64;
BEGIN
    IF (GroupFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GroupFactory__sinit := 1;
    Object__clinit();
    GroupFactory__sv_instance := GroupFactory__new_0();
    RETURN 0;
END GroupFactory__clinit;
PROCEDURE GroupFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupFactory__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupFactory__initFields;
PROCEDURE GroupFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GroupFactory__initFields(this);
END GroupFactory__init_0;
PROCEDURE GroupFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GroupFactory__clinit();
    this := jnew(jcid_GroupFactory, jsize_GroupFactory);
    GroupFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GroupFactory__new_0;
PROCEDURE GroupFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GroupFactory__clinit();
    RETURN GroupFactory__sget_instance();
    RETURN 0;
END GroupFactory__s_getInstance_0;
PROCEDURE GroupFactory__m_getNextGroup_0(this : INTEGER64) : INTEGER64;
VAR
    l_group : INTEGER64;
BEGIN
    l_group := jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1)));
    RETURN l_group;
    RETURN 0;
END GroupFactory__m_getNextGroup_0;
PROCEDURE GroupFactory__m_getNextGroupByName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_group : INTEGER64;
BEGIN
    l_name := p_name;
    l_group := jm_getNextGroup_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_group, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_group;
    RETURN 0;
END GroupFactory__m_getNextGroupByName_1__pS;
PROCEDURE GroupFactory__m_init_2__pIA(this : INTEGER64; p_groups : INTEGER64; p_nameArray : INTEGER64) : INTEGER64;
VAR
    l_groups : INTEGER64;
    l_nameArray : INTEGER64;
    l_stringMaker : INTEGER64;
    l_stringUtil : INTEGER64;
    l_TEAM : INTEGER64;
    l_size : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_groups := p_groups;
    l_nameArray := p_nameArray;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_TEAM := jr_str("Team ");
    jm_clear_0(GroupFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupFactory__uset_index(this, 0);
    l_size := jm_size_0(GroupFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := 0;
    WHILE jt(jb((l_size < l_groups))) DO
        l_name := jgetf_EMPTY_STRING(l_stringUtil);
        IF jt(jb((l_size < jr_alen(l_nameArray)))) THEN
            l_name := jr_aget(l_nameArray, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_name := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji((l_size + 3))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := ji((l_size + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupFactory__m_init_2__pIA;

