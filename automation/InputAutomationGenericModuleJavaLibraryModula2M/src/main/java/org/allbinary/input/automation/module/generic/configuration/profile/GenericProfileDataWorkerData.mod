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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfileDataWorkerData extends Object *)
VAR GenericProfileDataWorkerData__sinit : INTEGER64 = 0;
VAR GenericProfileDataWorkerData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileDataWorkerData__clinit();
    RETURN GenericProfileDataWorkerData__sv_NAME;
END GenericProfileDataWorkerData__sget_NAME;
PROCEDURE GenericProfileDataWorkerData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerData__clinit();
    GenericProfileDataWorkerData__sv_NAME := v;
    RETURN v;
END GenericProfileDataWorkerData__sset_NAME;
PROCEDURE GenericProfileDataWorkerData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileDataWorkerData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileDataWorkerData__sinit := 1;
    Object__clinit();
    GenericProfileDataWorkerData__sv_NAME := jr_str("GENERIC_PROFILE_DATA_WORKER_NAME");
    RETURN 0;
END GenericProfileDataWorkerData__clinit;
PROCEDURE GenericProfileDataWorkerData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileDataWorkerData__initFields;
PROCEDURE GenericProfileDataWorkerData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileDataWorkerData__initFields(this);
    RETURN 0;
END GenericProfileDataWorkerData__init_0;
PROCEDURE GenericProfileDataWorkerData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileDataWorkerData__clinit();
    this := jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
    GenericProfileDataWorkerData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileDataWorkerData__new_0;

