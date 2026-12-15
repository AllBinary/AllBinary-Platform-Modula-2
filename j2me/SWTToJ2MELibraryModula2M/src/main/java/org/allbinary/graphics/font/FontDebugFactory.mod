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
(* jpackage org.allbinary.graphics.font *)
(* jclass FontDebugFactory extends Object *)
VAR FontDebugFactory__sinit : INTEGER64 = 0;
VAR FontDebugFactory__sv_instance : INTEGER64 = 0;
PROCEDURE FontDebugFactory__sget_instance() : INTEGER64;
BEGIN
    FontDebugFactory__clinit();
    RETURN FontDebugFactory__sv_instance;
END FontDebugFactory__sget_instance;
PROCEDURE FontDebugFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FontDebugFactory__clinit();
    FontDebugFactory__sv_instance := v;
    RETURN v;
END FontDebugFactory__sset_instance;
PROCEDURE FontDebugFactory__clinit() : INTEGER64;
BEGIN
    IF (FontDebugFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FontDebugFactory__sinit := 1;
    Object__clinit();
    FontDebugFactory__sv_instance := FontDebugFactory__new_0();
    RETURN 0;
END FontDebugFactory__clinit;
PROCEDURE FontDebugFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FontDebugFactory__initFields;
PROCEDURE FontDebugFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FontDebugFactory__initFields(this);
END FontDebugFactory__init_0;
PROCEDURE FontDebugFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FontDebugFactory__clinit();
    this := jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
    FontDebugFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FontDebugFactory__new_0;
PROCEDURE FontDebugFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FontDebugFactory__clinit();
    RETURN FontDebugFactory__sget_instance();
    RETURN 0;
END FontDebugFactory__s_getInstance_0;
PROCEDURE FontDebugFactory__m_setFont_2__pOO(this : INTEGER64; p_font : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_font := p_font;
    l_graphics := p_graphics;
    jm_setFont_1__hO__xFont(l_graphics, l_font);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FontDebugFactory__m_setFont_2__pOO;

