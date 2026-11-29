(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.platform *)
(* jclass ThreedObjResources extends Object *)
(* jfield ThreedObjResources hashtable *)
VAR ThreedObjResources__sinit : INTEGER64 = 0;
VAR ThreedObjResources__sv_instance : INTEGER64 = 0;
PROCEDURE ThreedObjResources__sget_instance() : INTEGER64;
BEGIN
    ThreedObjResources__clinit();
    RETURN ThreedObjResources__sv_instance;
END ThreedObjResources__sget_instance;
PROCEDURE ThreedObjResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThreedObjResources__clinit();
    ThreedObjResources__sv_instance := v;
    RETURN v;
END ThreedObjResources__sset_instance;
PROCEDURE ThreedObjResources__clinit() : INTEGER64;
BEGIN
    IF (ThreedObjResources__sinit # 0) THEN
        RETURN 0;
    END;
    ThreedObjResources__sinit := 1;
    Object__clinit();
    ThreedObjResources__sv_instance := ThreedObjResources__new_0();
    RETURN 0;
END ThreedObjResources__clinit;
PROCEDURE ThreedObjResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreedObjResources__initFields;
PROCEDURE ThreedObjResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreedObjResources__initFields(this);
END ThreedObjResources__init_0;
PROCEDURE ThreedObjResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreedObjResources__clinit();
    this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    ThreedObjResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreedObjResources__new_0;
PROCEDURE ThreedObjResources__s_getInstance_0() : INTEGER64;
BEGIN
    ThreedObjResources__clinit();
    RETURN ThreedObjResources__sget_instance();
    RETURN 0;
END ThreedObjResources__s_getInstance_0;
PROCEDURE ThreedObjResources__m_get_1__pS(this : INTEGER64; p_resourceName : INTEGER64) : INTEGER64;
VAR
    l_resourceName : INTEGER64;
    l_resourceName2 : INTEGER64;
BEGIN
    l_resourceName := p_resourceName;
    l_resourceName2 := jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_resourceName2 # 0))) THEN
        RETURN l_resourceName2;
    END;
    RETURN l_resourceName;
    RETURN 0;
END ThreedObjResources__m_get_1__pS;

