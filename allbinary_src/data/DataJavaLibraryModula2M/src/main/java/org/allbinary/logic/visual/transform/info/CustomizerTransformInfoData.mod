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
(* jclass CustomizerTransformInfoData extends Object *)
VAR CustomizerTransformInfoData__sinit : INTEGER64 = 0;
VAR CustomizerTransformInfoData__sv_NAME : INTEGER64 = 0;
PROCEDURE CustomizerTransformInfoData__sget_NAME() : INTEGER64;
BEGIN
    CustomizerTransformInfoData__clinit();
    RETURN CustomizerTransformInfoData__sv_NAME;
END CustomizerTransformInfoData__sget_NAME;
PROCEDURE CustomizerTransformInfoData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomizerTransformInfoData__clinit();
    CustomizerTransformInfoData__sv_NAME := v;
    RETURN v;
END CustomizerTransformInfoData__sset_NAME;
PROCEDURE CustomizerTransformInfoData__clinit() : INTEGER64;
BEGIN
    IF (CustomizerTransformInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    CustomizerTransformInfoData__sinit := 1;
    Object__clinit();
    CustomizerTransformInfoData__sv_NAME := jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME");
    RETURN 0;
END CustomizerTransformInfoData__clinit;
PROCEDURE CustomizerTransformInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomizerTransformInfoData__initFields;
PROCEDURE CustomizerTransformInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomizerTransformInfoData__initFields(this);
    RETURN 0;
END CustomizerTransformInfoData__init_0;
PROCEDURE CustomizerTransformInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomizerTransformInfoData__clinit();
    this := jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
    CustomizerTransformInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomizerTransformInfoData__new_0;

