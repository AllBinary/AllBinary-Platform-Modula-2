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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleData extends Object *)
(* jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN *)
VAR TitleData__sinit : INTEGER64 = 0;
VAR TitleData__sv_instance : INTEGER64 = 0;
PROCEDURE TitleData__sget_instance() : INTEGER64;
BEGIN
    TitleData__clinit();
    RETURN TitleData__sv_instance;
END TitleData__sget_instance;
PROCEDURE TitleData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TitleData__clinit();
    TitleData__sv_instance := v;
    RETURN v;
END TitleData__sset_instance;
PROCEDURE TitleData__clinit() : INTEGER64;
BEGIN
    IF (TitleData__sinit # 0) THEN
        RETURN 0;
    END;
    TitleData__sinit := 1;
    Object__clinit();
    TitleData__sv_instance := TitleData__new_0();
    RETURN 0;
END TitleData__clinit;
PROCEDURE TitleData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleData__uset_NAME(this, jr_str("TITLE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleData__uset_MAXLEN(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleData__initFields;
PROCEDURE TitleData__s_getInstance_0() : INTEGER64;
BEGIN
    TitleData__clinit();
    RETURN TitleData__sget_instance();
    RETURN 0;
END TitleData__s_getInstance_0;
PROCEDURE TitleData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleData__initFields(this);
    RETURN 0;
END TitleData__init_0;
PROCEDURE TitleData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleData__clinit();
    this := jnew(jcid_TitleData, jsize_TitleData);
    TitleData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleData__new_0;

