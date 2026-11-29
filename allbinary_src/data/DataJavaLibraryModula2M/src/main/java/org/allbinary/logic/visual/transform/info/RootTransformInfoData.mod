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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass RootTransformInfoData extends Object *)
VAR RootTransformInfoData__sinit : INTEGER64 = 0;
VAR RootTransformInfoData__sv_NAME : INTEGER64 = 0;
PROCEDURE RootTransformInfoData__sget_NAME() : INTEGER64;
BEGIN
    RootTransformInfoData__clinit();
    RETURN RootTransformInfoData__sv_NAME;
END RootTransformInfoData__sget_NAME;
PROCEDURE RootTransformInfoData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    RootTransformInfoData__clinit();
    RootTransformInfoData__sv_NAME := v;
    RETURN v;
END RootTransformInfoData__sset_NAME;
PROCEDURE RootTransformInfoData__clinit() : INTEGER64;
BEGIN
    IF (RootTransformInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    RootTransformInfoData__sinit := 1;
    Object__clinit();
    RootTransformInfoData__sv_NAME := jr_str("ROOT_TRANSFORM_INFO_NAME");
    RETURN 0;
END RootTransformInfoData__clinit;
PROCEDURE RootTransformInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RootTransformInfoData__initFields;
PROCEDURE RootTransformInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootTransformInfoData__initFields(this);
    RETURN 0;
END RootTransformInfoData__init_0;
PROCEDURE RootTransformInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootTransformInfoData__clinit();
    this := jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
    RootTransformInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootTransformInfoData__new_0;

