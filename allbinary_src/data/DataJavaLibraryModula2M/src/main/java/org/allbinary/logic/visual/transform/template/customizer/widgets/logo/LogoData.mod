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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoData extends Object *)
(* jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE *)
VAR LogoData__sinit : INTEGER64 = 0;
VAR LogoData__sv_instance : INTEGER64 = 0;
PROCEDURE LogoData__sget_instance() : INTEGER64;
BEGIN
    LogoData__clinit();
    RETURN LogoData__sv_instance;
END LogoData__sget_instance;
PROCEDURE LogoData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogoData__clinit();
    LogoData__sv_instance := v;
    RETURN v;
END LogoData__sset_instance;
PROCEDURE LogoData__clinit() : INTEGER64;
BEGIN
    IF (LogoData__sinit # 0) THEN
        RETURN 0;
    END;
    LogoData__sinit := 1;
    Object__clinit();
    LogoData__sv_instance := LogoData__new_0();
    RETURN 0;
END LogoData__clinit;
PROCEDURE LogoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogoData__uset_NAME(this, jr_str("LOGO_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoData__initFields;
PROCEDURE LogoData__s_getInstance_0() : INTEGER64;
BEGIN
    LogoData__clinit();
    RETURN LogoData__sget_instance();
    RETURN 0;
END LogoData__s_getInstance_0;
PROCEDURE LogoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoData__initFields(this);
    RETURN 0;
END LogoData__init_0;
PROCEDURE LogoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogoData__clinit();
    this := jnew(jcid_LogoData, jsize_LogoData);
    LogoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogoData__new_0;

