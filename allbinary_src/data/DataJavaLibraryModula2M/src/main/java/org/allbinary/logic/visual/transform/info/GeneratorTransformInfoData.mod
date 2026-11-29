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
(* jclass GeneratorTransformInfoData extends Object *)
VAR GeneratorTransformInfoData__sinit : INTEGER64 = 0;
VAR GeneratorTransformInfoData__sv_NAME : INTEGER64 = 0;
PROCEDURE GeneratorTransformInfoData__sget_NAME() : INTEGER64;
BEGIN
    GeneratorTransformInfoData__clinit();
    RETURN GeneratorTransformInfoData__sv_NAME;
END GeneratorTransformInfoData__sget_NAME;
PROCEDURE GeneratorTransformInfoData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GeneratorTransformInfoData__clinit();
    GeneratorTransformInfoData__sv_NAME := v;
    RETURN v;
END GeneratorTransformInfoData__sset_NAME;
PROCEDURE GeneratorTransformInfoData__clinit() : INTEGER64;
BEGIN
    IF (GeneratorTransformInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    GeneratorTransformInfoData__sinit := 1;
    Object__clinit();
    GeneratorTransformInfoData__sv_NAME := jr_str("GENERATOR_TRANSFORM_INFO_NAME");
    RETURN 0;
END GeneratorTransformInfoData__clinit;
PROCEDURE GeneratorTransformInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeneratorTransformInfoData__initFields;
PROCEDURE GeneratorTransformInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeneratorTransformInfoData__initFields(this);
    RETURN 0;
END GeneratorTransformInfoData__init_0;
PROCEDURE GeneratorTransformInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeneratorTransformInfoData__clinit();
    this := jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
    GeneratorTransformInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeneratorTransformInfoData__new_0;

