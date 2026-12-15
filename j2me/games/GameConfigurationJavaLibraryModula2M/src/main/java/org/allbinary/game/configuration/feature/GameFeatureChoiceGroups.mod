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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureChoiceGroups extends Object *)
(* jfield GameFeatureChoiceGroups hashtable *)
VAR GameFeatureChoiceGroups__sinit : INTEGER64 = 0;
VAR GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : INTEGER64 = 0;
PROCEDURE GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    RETURN GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
END GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive;
PROCEDURE GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v;
    RETURN v;
END GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive;
VAR GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : INTEGER64 = 0;
PROCEDURE GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    RETURN GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
END GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple;
PROCEDURE GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v;
    RETURN v;
END GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple;
PROCEDURE GameFeatureChoiceGroups__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureChoiceGroups__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureChoiceGroups__sinit := 1;
    Object__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := GameFeatureChoiceGroups__new_0();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := GameFeatureChoiceGroups__new_0();
    RETURN 0;
END GameFeatureChoiceGroups__clinit;
PROCEDURE GameFeatureChoiceGroups__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureChoiceGroups__initFields;
PROCEDURE GameFeatureChoiceGroups__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureChoiceGroups__initFields(this);
    RETURN 0;
END GameFeatureChoiceGroups__init_0;
PROCEDURE GameFeatureChoiceGroups__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    this := jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
    GameFeatureChoiceGroups__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureChoiceGroups__new_0;
PROCEDURE GameFeatureChoiceGroups__s_getExclusiveInstance_0() : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    RETURN GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    RETURN 0;
END GameFeatureChoiceGroups__s_getExclusiveInstance_0;
PROCEDURE GameFeatureChoiceGroups__s_getMultipleInstance_0() : INTEGER64;
BEGIN
    GameFeatureChoiceGroups__clinit();
    RETURN GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    RETURN 0;
END GameFeatureChoiceGroups__s_getMultipleInstance_0;
PROCEDURE GameFeatureChoiceGroups__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameFeatureChoiceGroups__uget_hashtable(this);
    RETURN 0;
END GameFeatureChoiceGroups__m_get_0;
PROCEDURE GameFeatureChoiceGroups__m_add_2__pSO(this : INTEGER64; p_name : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_name := p_name;
    l_list := p_list;
    jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureChoiceGroups__m_add_2__pSO;

