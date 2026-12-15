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
(* jclass Feature extends Object *)
(* jfield Feature name *)
VAR Feature__sinit : INTEGER64 = 0;
VAR Feature__sv_hashtable : INTEGER64 = 0;
PROCEDURE Feature__sget_hashtable() : INTEGER64;
BEGIN
    Feature__clinit();
    RETURN Feature__sv_hashtable;
END Feature__sget_hashtable;
PROCEDURE Feature__sset_hashtable(v : INTEGER64) : INTEGER64;
BEGIN
    Feature__clinit();
    Feature__sv_hashtable := v;
    RETURN v;
END Feature__sset_hashtable;
PROCEDURE Feature__clinit() : INTEGER64;
BEGIN
    IF (Feature__sinit # 0) THEN
        RETURN 0;
    END;
    Feature__sinit := 1;
    Object__clinit();
    Feature__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    RETURN 0;
END Feature__clinit;
PROCEDURE Feature__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Feature__initFields;
PROCEDURE Feature__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Feature__initFields(this);
    Feature__uset_name(this, l_name);
    Feature__s_add_2__hSO(l_name, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Feature__init_1;
PROCEDURE Feature__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Feature__clinit();
    this := jnew(jcid_Feature, jsize_Feature);
    Feature__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Feature__new_1;
PROCEDURE Feature__s_getInstance_1__pS(p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    Feature__clinit();
    l_name := p_name;
    RETURN jm_get_1__hS(Feature__sget_hashtable(), l_name);
    RETURN 0;
END Feature__s_getInstance_1__pS;
PROCEDURE Feature__s_add_2__pSO(p_name : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_gameFeature : INTEGER64;
BEGIN
    Feature__clinit();
    l_name := p_name;
    l_gameFeature := p_gameFeature;
    jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Feature__s_add_2__pSO;
PROCEDURE Feature__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END Feature__m_toString_0;
PROCEDURE Feature__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Feature__uget_name(this);
    RETURN 0;
END Feature__m_getName_0;

