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
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaTypeData extends Object *)
(* jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA *)
VAR MediaTypeData__sinit : INTEGER64 = 0;
VAR MediaTypeData__sv_instance : INTEGER64 = 0;
PROCEDURE MediaTypeData__sget_instance() : INTEGER64;
BEGIN
    MediaTypeData__clinit();
    RETURN MediaTypeData__sv_instance;
END MediaTypeData__sget_instance;
PROCEDURE MediaTypeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MediaTypeData__clinit();
    MediaTypeData__sv_instance := v;
    RETURN v;
END MediaTypeData__sset_instance;
PROCEDURE MediaTypeData__clinit() : INTEGER64;
BEGIN
    IF (MediaTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    MediaTypeData__sinit := 1;
    Object__clinit();
    MediaTypeData__sv_instance := MediaTypeData__new_0();
    RETURN 0;
END MediaTypeData__clinit;
PROCEDURE MediaTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaTypeData__initFields;
PROCEDURE MediaTypeData__s_getInstance_0() : INTEGER64;
BEGIN
    MediaTypeData__clinit();
    RETURN MediaTypeData__sget_instance();
    RETURN 0;
END MediaTypeData__s_getInstance_0;
PROCEDURE MediaTypeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaTypeData__initFields(this);
    RETURN 0;
END MediaTypeData__init_0;
PROCEDURE MediaTypeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaTypeData__clinit();
    this := jnew(jcid_MediaTypeData, jsize_MediaTypeData);
    MediaTypeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaTypeData__new_0;

