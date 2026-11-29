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
(* jclass TransformInfoData extends Object *)
(* jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL *)
VAR TransformInfoData__sinit : INTEGER64 = 0;
VAR TransformInfoData__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoData__sget_instance() : INTEGER64;
BEGIN
    TransformInfoData__clinit();
    RETURN TransformInfoData__sv_instance;
END TransformInfoData__sget_instance;
PROCEDURE TransformInfoData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoData__clinit();
    TransformInfoData__sv_instance := v;
    RETURN v;
END TransformInfoData__sset_instance;
PROCEDURE TransformInfoData__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__sinit := 1;
    Object__clinit();
    TransformInfoData__sv_instance := TransformInfoData__new_0();
    RETURN 0;
END TransformInfoData__clinit;
PROCEDURE TransformInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoData__uset_PARENT(this, jr_str("TRANSFORM_INFO_PARENT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_MAPPED(this, jr_str("TRANSFORM_INFO_MAPPED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_NAME(this, jr_str("TRANSFORM_INFO_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_DESCRIPTION(this, jr_str("TRANSFORM_INFO_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_CATEGORY(this, jr_str("TRANSFORM_INFO_CATEGORY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_OBJECTFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTFILENAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_OBJECT(this, jr_str("TRANSFORM_INFO_OBJECT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_OBJECTCONFIG(this, jr_str("TRANSFORM_INFO_OBJECTCONFIG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str("TRANSFORM_INFO_TEMPLATEFILENAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_TEMPLATE(this, jr_str("TRANSFORM_INFO_TEMPLATE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_DATAFILENAME(this, jr_str("TRANSFORM_INFO_DATAFILENAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_DATA(this, jr_str("TRANSFORM_INFO_DATA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_LABEL(this, jr_str("TRANSFORM_INFO_LABEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_OWNER(this, jr_concat(jr_str("OWNER_"), TransformInfoData__uget_NAME(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str("PARTIAL_"), TransformInfoData__uget_NAME(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoData__initFields;
PROCEDURE TransformInfoData__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoData__clinit();
    RETURN TransformInfoData__sget_instance();
    RETURN 0;
END TransformInfoData__s_getInstance_0;
PROCEDURE TransformInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoData__initFields(this);
    RETURN 0;
END TransformInfoData__init_0;
PROCEDURE TransformInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoData__clinit();
    this := jnew(jcid_TransformInfoData, jsize_TransformInfoData);
    TransformInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoData__new_0;

