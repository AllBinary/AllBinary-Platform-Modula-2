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
(* jclass TransformTemplateCustomizersData extends Object *)
VAR TransformTemplateCustomizersData__sinit : INTEGER64 = 0;
VAR TransformTemplateCustomizersData__sv_NAME : INTEGER64 = 0;
PROCEDURE TransformTemplateCustomizersData__sget_NAME() : INTEGER64;
BEGIN
    TransformTemplateCustomizersData__clinit();
    RETURN TransformTemplateCustomizersData__sv_NAME;
END TransformTemplateCustomizersData__sget_NAME;
PROCEDURE TransformTemplateCustomizersData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateCustomizersData__clinit();
    TransformTemplateCustomizersData__sv_NAME := v;
    RETURN v;
END TransformTemplateCustomizersData__sset_NAME;
PROCEDURE TransformTemplateCustomizersData__clinit() : INTEGER64;
BEGIN
    IF (TransformTemplateCustomizersData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizersData__sinit := 1;
    Object__clinit();
    TransformTemplateCustomizersData__sv_NAME := jr_str("TEMPLATE_CUSTOMIZERS_NAME");
    RETURN 0;
END TransformTemplateCustomizersData__clinit;
PROCEDURE TransformTemplateCustomizersData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformTemplateCustomizersData__initFields;
PROCEDURE TransformTemplateCustomizersData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizersData__initFields(this);
    RETURN 0;
END TransformTemplateCustomizersData__init_0;
PROCEDURE TransformTemplateCustomizersData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTemplateCustomizersData__clinit();
    this := jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
    TransformTemplateCustomizersData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTemplateCustomizersData__new_0;

