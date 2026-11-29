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
(* jpackage org.allbinary.logic.visual.transform.info.data *)
(* jclass TransformInfoDataData extends Object *)
(* jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
VAR TransformInfoDataData__sinit : INTEGER64 = 0;
VAR TransformInfoDataData__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoDataData__sget_instance() : INTEGER64;
BEGIN
    TransformInfoDataData__clinit();
    RETURN TransformInfoDataData__sv_instance;
END TransformInfoDataData__sget_instance;
PROCEDURE TransformInfoDataData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoDataData__clinit();
    TransformInfoDataData__sv_instance := v;
    RETURN v;
END TransformInfoDataData__sset_instance;
PROCEDURE TransformInfoDataData__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoDataData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoDataData__sinit := 1;
    Object__clinit();
    TransformInfoDataData__sv_instance := TransformInfoDataData__new_0();
    RETURN 0;
END TransformInfoDataData__clinit;
PROCEDURE TransformInfoDataData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoDataData__initFields;
PROCEDURE TransformInfoDataData__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoDataData__clinit();
    RETURN TransformInfoDataData__sget_instance();
    RETURN 0;
END TransformInfoDataData__s_getInstance_0;
PROCEDURE TransformInfoDataData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDataData__initFields(this);
    RETURN 0;
END TransformInfoDataData__init_0;
PROCEDURE TransformInfoDataData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDataData__clinit();
    this := jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
    TransformInfoDataData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDataData__new_0;

