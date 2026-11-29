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
(* jpackage org.allbinary *)
(* jclass AppletUtil extends Object *)
VAR AppletUtil__sinit : INTEGER64 = 0;
VAR AppletUtil__sv_applet : INTEGER64 = 0;
PROCEDURE AppletUtil__sget_applet() : INTEGER64;
BEGIN
    AppletUtil__clinit();
    RETURN AppletUtil__sv_applet;
END AppletUtil__sget_applet;
PROCEDURE AppletUtil__sset_applet(v : INTEGER64) : INTEGER64;
BEGIN
    AppletUtil__clinit();
    AppletUtil__sv_applet := v;
    RETURN v;
END AppletUtil__sset_applet;
PROCEDURE AppletUtil__clinit() : INTEGER64;
BEGIN
    IF (AppletUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AppletUtil__sinit := 1;
    Object__clinit();
    AppletUtil__sv_applet := 0;
    RETURN 0;
END AppletUtil__clinit;
PROCEDURE AppletUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AppletUtil__initFields;
PROCEDURE AppletUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AppletUtil__initFields(this);
    RETURN 0;
END AppletUtil__init_0;
PROCEDURE AppletUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AppletUtil__clinit();
    this := jnew(jcid_AppletUtil, jsize_AppletUtil);
    AppletUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AppletUtil__new_0;
PROCEDURE AppletUtil__s_setApplet_0() : INTEGER64;
BEGIN
    AppletUtil__clinit();
    AppletUtil__sset_applet(1);
    RETURN 0;
END AppletUtil__s_setApplet_0;
PROCEDURE AppletUtil__s_isAppletLoader_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    AppletUtil__clinit();
    l_anyType := p_anyType;
    RETURN AppletUtil__sget_applet();
    RETURN 0;
END AppletUtil__s_isAppletLoader_1__pO;

