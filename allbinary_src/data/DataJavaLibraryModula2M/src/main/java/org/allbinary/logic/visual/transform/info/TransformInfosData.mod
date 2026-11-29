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
(* jclass TransformInfosData extends Object *)
(* jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW *)
VAR TransformInfosData__sinit : INTEGER64 = 0;
VAR TransformInfosData__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfosData__sget_instance() : INTEGER64;
BEGIN
    TransformInfosData__clinit();
    RETURN TransformInfosData__sv_instance;
END TransformInfosData__sget_instance;
PROCEDURE TransformInfosData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfosData__clinit();
    TransformInfosData__sv_instance := v;
    RETURN v;
END TransformInfosData__sset_instance;
PROCEDURE TransformInfosData__clinit() : INTEGER64;
BEGIN
    IF (TransformInfosData__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__sinit := 1;
    Object__clinit();
    TransformInfosData__sv_instance := TransformInfosData__new_0();
    RETURN 0;
END TransformInfosData__clinit;
PROCEDURE TransformInfosData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfosData__uset_NAME(this, jr_str("TRANSFORM_INFOS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__uset_GROUP(this, jr_str("TRANSFORM_INFOS_GROUP"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__uset_ALL(this, jr_str("TRANSFORM_INFOS_ALL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__uset_PREVIEW(this, jr_str("TRANSFORM_INFOS_PREVIEW"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__uset_SMALL_PREVIEW(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfosData__initFields;
PROCEDURE TransformInfosData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfosData__initFields(this);
    RETURN 0;
END TransformInfosData__init_0;
PROCEDURE TransformInfosData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfosData__clinit();
    this := jnew(jcid_TransformInfosData, jsize_TransformInfosData);
    TransformInfosData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfosData__new_0;
PROCEDURE TransformInfosData__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfosData__clinit();
    RETURN TransformInfosData__sget_instance();
    RETURN 0;
END TransformInfosData__s_getInstance_0;

