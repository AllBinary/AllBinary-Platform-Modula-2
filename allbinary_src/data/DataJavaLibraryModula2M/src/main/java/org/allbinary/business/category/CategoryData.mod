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
(* jpackage org.allbinary.business.category *)
(* jclass CategoryData extends Object *)
(* jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
VAR CategoryData__sinit : INTEGER64 = 0;
VAR CategoryData__sv_instance : INTEGER64 = 0;
PROCEDURE CategoryData__sget_instance() : INTEGER64;
BEGIN
    CategoryData__clinit();
    RETURN CategoryData__sv_instance;
END CategoryData__sget_instance;
PROCEDURE CategoryData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryData__clinit();
    CategoryData__sv_instance := v;
    RETURN v;
END CategoryData__sset_instance;
PROCEDURE CategoryData__clinit() : INTEGER64;
BEGIN
    IF (CategoryData__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryData__sinit := 1;
    Object__clinit();
    CategoryData__sv_instance := CategoryData__new_0();
    RETURN 0;
END CategoryData__clinit;
PROCEDURE CategoryData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_REQUEST(this, jr_str("request"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryData__initFields;
PROCEDURE CategoryData__s_getInstance_0() : INTEGER64;
BEGIN
    CategoryData__clinit();
    RETURN CategoryData__sget_instance();
    RETURN 0;
END CategoryData__s_getInstance_0;
PROCEDURE CategoryData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryData__initFields(this);
    RETURN 0;
END CategoryData__init_0;
PROCEDURE CategoryData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryData__clinit();
    this := jnew(jcid_CategoryData, jsize_CategoryData);
    CategoryData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryData__new_0;

