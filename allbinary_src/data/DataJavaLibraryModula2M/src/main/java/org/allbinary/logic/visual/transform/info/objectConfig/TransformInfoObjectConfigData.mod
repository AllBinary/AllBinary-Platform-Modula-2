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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigData extends Object *)
(* jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
VAR TransformInfoObjectConfigData__sinit : INTEGER64 = 0;
VAR TransformInfoObjectConfigData__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigData__sget_instance() : INTEGER64;
BEGIN
    TransformInfoObjectConfigData__clinit();
    RETURN TransformInfoObjectConfigData__sv_instance;
END TransformInfoObjectConfigData__sget_instance;
PROCEDURE TransformInfoObjectConfigData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigData__clinit();
    TransformInfoObjectConfigData__sv_instance := v;
    RETURN v;
END TransformInfoObjectConfigData__sset_instance;
PROCEDURE TransformInfoObjectConfigData__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigData__sinit := 1;
    Object__clinit();
    TransformInfoObjectConfigData__sv_instance := TransformInfoObjectConfigData__new_0();
    RETURN 0;
END TransformInfoObjectConfigData__clinit;
PROCEDURE TransformInfoObjectConfigData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigData__uset_NAME(this, jr_str("OBJECTCONFIG_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str("$"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigData__initFields;
PROCEDURE TransformInfoObjectConfigData__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoObjectConfigData__clinit();
    RETURN TransformInfoObjectConfigData__sget_instance();
    RETURN 0;
END TransformInfoObjectConfigData__s_getInstance_0;
PROCEDURE TransformInfoObjectConfigData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigData__initFields(this);
    RETURN 0;
END TransformInfoObjectConfigData__init_0;
PROCEDURE TransformInfoObjectConfigData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigData__clinit();
    this := jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
    TransformInfoObjectConfigData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigData__new_0;

