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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorChangeEventHandler extends BasicEventHandler *)
VAR ColorChangeEventHandler__sinit : INTEGER64 = 0;
VAR ColorChangeEventHandler__sv_eventHandler : INTEGER64 = 0;
PROCEDURE ColorChangeEventHandler__sget_eventHandler() : INTEGER64;
BEGIN
    ColorChangeEventHandler__clinit();
    RETURN ColorChangeEventHandler__sv_eventHandler;
END ColorChangeEventHandler__sget_eventHandler;
PROCEDURE ColorChangeEventHandler__sset_eventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    ColorChangeEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler := v;
    RETURN v;
END ColorChangeEventHandler__sset_eventHandler;
PROCEDURE ColorChangeEventHandler__clinit() : INTEGER64;
BEGIN
    IF (ColorChangeEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ColorChangeEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler := ColorChangeEventHandler__new_0();
    RETURN 0;
END ColorChangeEventHandler__clinit;
PROCEDURE ColorChangeEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorChangeEventHandler__initFields;
PROCEDURE ColorChangeEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorChangeEventHandler__initFields(this);
    RETURN 0;
END ColorChangeEventHandler__init_0;
PROCEDURE ColorChangeEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorChangeEventHandler__clinit();
    this := jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
    ColorChangeEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorChangeEventHandler__new_0;
PROCEDURE ColorChangeEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ColorChangeEventHandler__clinit();
    RETURN ColorChangeEventHandler__sget_eventHandler();
    RETURN 0;
END ColorChangeEventHandler__s_getInstance_0;

