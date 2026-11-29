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
(* jpackage org.allbinary.logic.visual.transform.info.template *)
(* jclass TransformInfoTemplateData extends Object *)
(* jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
VAR TransformInfoTemplateData__sinit : INTEGER64 = 0;
VAR TransformInfoTemplateData__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoTemplateData__sget_instance() : INTEGER64;
BEGIN
    TransformInfoTemplateData__clinit();
    RETURN TransformInfoTemplateData__sv_instance;
END TransformInfoTemplateData__sget_instance;
PROCEDURE TransformInfoTemplateData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoTemplateData__clinit();
    TransformInfoTemplateData__sv_instance := v;
    RETURN v;
END TransformInfoTemplateData__sset_instance;
PROCEDURE TransformInfoTemplateData__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoTemplateData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoTemplateData__sinit := 1;
    Object__clinit();
    TransformInfoTemplateData__sv_instance := TransformInfoTemplateData__new_0();
    RETURN 0;
END TransformInfoTemplateData__clinit;
PROCEDURE TransformInfoTemplateData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTemplateData__initFields;
PROCEDURE TransformInfoTemplateData__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoTemplateData__clinit();
    RETURN TransformInfoTemplateData__sget_instance();
    RETURN 0;
END TransformInfoTemplateData__s_getInstance_0;
PROCEDURE TransformInfoTemplateData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoTemplateData__initFields(this);
    RETURN 0;
END TransformInfoTemplateData__init_0;
PROCEDURE TransformInfoTemplateData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoTemplateData__clinit();
    this := jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
    TransformInfoTemplateData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoTemplateData__new_0;

