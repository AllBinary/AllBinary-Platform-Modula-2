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
(* jpackage org.allbinary.business.user.modules.admin.configuration *)
(* jclass AdminConfigurationData extends Object *)
VAR AdminConfigurationData__sinit : INTEGER64 = 0;
VAR AdminConfigurationData__sv_CONTEXTNAME : INTEGER64 = 0;
PROCEDURE AdminConfigurationData__sget_CONTEXTNAME() : INTEGER64;
BEGIN
    AdminConfigurationData__clinit();
    RETURN AdminConfigurationData__sv_CONTEXTNAME;
END AdminConfigurationData__sget_CONTEXTNAME;
PROCEDURE AdminConfigurationData__sset_CONTEXTNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdminConfigurationData__clinit();
    AdminConfigurationData__sv_CONTEXTNAME := v;
    RETURN v;
END AdminConfigurationData__sset_CONTEXTNAME;
PROCEDURE AdminConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (AdminConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    AdminConfigurationData__sinit := 1;
    Object__clinit();
    AdminConfigurationData__sv_CONTEXTNAME := jr_str("Admin");
    RETURN 0;
END AdminConfigurationData__clinit;
PROCEDURE AdminConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdminConfigurationData__initFields;
PROCEDURE AdminConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdminConfigurationData__initFields(this);
END AdminConfigurationData__init_0;
PROCEDURE AdminConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfigurationData__clinit();
    this := jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
    AdminConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfigurationData__new_0;

