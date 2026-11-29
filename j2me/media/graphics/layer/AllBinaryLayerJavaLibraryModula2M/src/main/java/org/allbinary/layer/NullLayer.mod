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
(* jpackage org.allbinary.layer *)
(* jclass NullLayer extends Layer *)
VAR NullLayer__sinit : INTEGER64 = 0;
VAR NullLayer__sv_instance : INTEGER64 = 0;
PROCEDURE NullLayer__sget_instance() : INTEGER64;
BEGIN
    NullLayer__clinit();
    RETURN NullLayer__sv_instance;
END NullLayer__sget_instance;
PROCEDURE NullLayer__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullLayer__clinit();
    NullLayer__sv_instance := v;
    RETURN v;
END NullLayer__sset_instance;
PROCEDURE NullLayer__clinit() : INTEGER64;
BEGIN
    IF (NullLayer__sinit # 0) THEN
        RETURN 0;
    END;
    NullLayer__sinit := 1;
    Layer__clinit();
    NullLayer__sv_instance := NullLayer__new_0();
    RETURN 0;
END NullLayer__clinit;
PROCEDURE NullLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullLayer__initFields;
PROCEDURE NullLayer__s_getInstance_0() : INTEGER64;
BEGIN
    NullLayer__clinit();
    RETURN NullLayer__sget_instance();
    RETURN 0;
END NullLayer__s_getInstance_0;
PROCEDURE NullLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Layer__init_2(this, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullLayer__initFields(this);
    RETURN 0;
END NullLayer__init_0;
PROCEDURE NullLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullLayer__clinit();
    this := jnew(jcid_NullLayer, jsize_NullLayer);
    NullLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullLayer__new_0;
PROCEDURE NullLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullLayer__m_paint_1__pO;

