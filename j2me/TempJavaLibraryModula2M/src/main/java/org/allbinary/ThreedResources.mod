(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass ThreedResources extends Object *)
VAR ThreedResources__sinit : INTEGER64 = 0;
VAR ThreedResources__sv_threedResources : INTEGER64 = 0;
PROCEDURE ThreedResources__sget_threedResources() : INTEGER64;
BEGIN
    ThreedResources__clinit();
    RETURN ThreedResources__sv_threedResources;
END ThreedResources__sget_threedResources;
PROCEDURE ThreedResources__sset_threedResources(v : INTEGER64) : INTEGER64;
BEGIN
    ThreedResources__clinit();
    ThreedResources__sv_threedResources := v;
    RETURN v;
END ThreedResources__sset_threedResources;
PROCEDURE ThreedResources__clinit() : INTEGER64;
BEGIN
    IF (ThreedResources__sinit # 0) THEN
        RETURN 0;
    END;
    ThreedResources__sinit := 1;
    Object__clinit();
    ThreedResources__sv_threedResources := ThreedResources__new_0();
    RETURN 0;
END ThreedResources__clinit;
PROCEDURE ThreedResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThreedResources__initFields;
PROCEDURE ThreedResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreedResources__initFields(this);
END ThreedResources__init_0;
PROCEDURE ThreedResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreedResources__clinit();
    this := jnew(jcid_ThreedResources, jsize_ThreedResources);
    ThreedResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreedResources__new_0;
PROCEDURE ThreedResources__s_getThreedResources_0() : INTEGER64;
BEGIN
    ThreedResources__clinit();
    RETURN ThreedResources__sget_threedResources();
    RETURN 0;
END ThreedResources__s_getThreedResources_0;
PROCEDURE ThreedResources__m_add_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThreedResources__m_add_0;

