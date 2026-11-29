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
(* jpackage org.allbinary.logic.visual.transform.template.customizer *)
(* jclass TransformTemplateCustomizerData extends Object *)
VAR TransformTemplateCustomizerData__sinit : INTEGER64 = 0;
VAR TransformTemplateCustomizerData__sv_NAME : INTEGER64 = 0;
PROCEDURE TransformTemplateCustomizerData__sget_NAME() : INTEGER64;
BEGIN
    TransformTemplateCustomizerData__clinit();
    RETURN TransformTemplateCustomizerData__sv_NAME;
END TransformTemplateCustomizerData__sget_NAME;
PROCEDURE TransformTemplateCustomizerData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateCustomizerData__clinit();
    TransformTemplateCustomizerData__sv_NAME := v;
    RETURN v;
END TransformTemplateCustomizerData__sset_NAME;
PROCEDURE TransformTemplateCustomizerData__clinit() : INTEGER64;
BEGIN
    IF (TransformTemplateCustomizerData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerData__sinit := 1;
    Object__clinit();
    TransformTemplateCustomizerData__sv_NAME := jr_str("TEMPLATE_CUSTOMIZER_NAME");
    RETURN 0;
END TransformTemplateCustomizerData__clinit;
PROCEDURE TransformTemplateCustomizerData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformTemplateCustomizerData__initFields;
PROCEDURE TransformTemplateCustomizerData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerData__initFields(this);
    RETURN 0;
END TransformTemplateCustomizerData__init_0;
PROCEDURE TransformTemplateCustomizerData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTemplateCustomizerData__clinit();
    this := jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
    TransformTemplateCustomizerData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTemplateCustomizerData__new_0;

