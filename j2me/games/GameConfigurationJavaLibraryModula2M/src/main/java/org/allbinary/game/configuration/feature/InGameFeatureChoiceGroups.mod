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
(* jclass InGameFeatureChoiceGroups extends Object *)
(* jfield InGameFeatureChoiceGroups hashtable *)
VAR InGameFeatureChoiceGroups__sinit : INTEGER64 = 0;
VAR InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : INTEGER64 = 0;
PROCEDURE InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    RETURN InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
END InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive;
PROCEDURE InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v : INTEGER64) : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v;
    RETURN v;
END InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive;
VAR InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : INTEGER64 = 0;
PROCEDURE InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    RETURN InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
END InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple;
PROCEDURE InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v : INTEGER64) : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v;
    RETURN v;
END InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple;
PROCEDURE InGameFeatureChoiceGroups__clinit() : INTEGER64;
BEGIN
    IF (InGameFeatureChoiceGroups__sinit # 0) THEN
        RETURN 0;
    END;
    InGameFeatureChoiceGroups__sinit := 1;
    Object__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := InGameFeatureChoiceGroups__new_0();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := InGameFeatureChoiceGroups__new_0();
    RETURN 0;
END InGameFeatureChoiceGroups__clinit;
PROCEDURE InGameFeatureChoiceGroups__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameFeatureChoiceGroups__initFields;
PROCEDURE InGameFeatureChoiceGroups__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InGameFeatureChoiceGroups__initFields(this);
    RETURN 0;
END InGameFeatureChoiceGroups__init_0;
PROCEDURE InGameFeatureChoiceGroups__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    this := jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
    InGameFeatureChoiceGroups__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InGameFeatureChoiceGroups__new_0;
PROCEDURE InGameFeatureChoiceGroups__s_getExclusiveInstance_0() : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    RETURN InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    RETURN 0;
END InGameFeatureChoiceGroups__s_getExclusiveInstance_0;
PROCEDURE InGameFeatureChoiceGroups__s_getMultipleInstance_0() : INTEGER64;
BEGIN
    InGameFeatureChoiceGroups__clinit();
    RETURN InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    RETURN 0;
END InGameFeatureChoiceGroups__s_getMultipleInstance_0;
PROCEDURE InGameFeatureChoiceGroups__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InGameFeatureChoiceGroups__uget_hashtable(this);
    RETURN 0;
END InGameFeatureChoiceGroups__m_get_0;
PROCEDURE InGameFeatureChoiceGroups__m_add_2__pSO(this : INTEGER64; p_name : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_name := p_name;
    l_list := p_list;
    jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameFeatureChoiceGroups__m_add_2__pSO;

