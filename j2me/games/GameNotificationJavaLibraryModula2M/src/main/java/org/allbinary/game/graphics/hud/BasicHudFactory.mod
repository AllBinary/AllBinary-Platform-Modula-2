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
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass BasicHudFactory extends Object *)
(* jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE *)
VAR BasicHudFactory__sinit : INTEGER64 = 0;
VAR BasicHudFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicHudFactory__sget_instance() : INTEGER64;
BEGIN
    BasicHudFactory__clinit();
    RETURN BasicHudFactory__sv_instance;
END BasicHudFactory__sget_instance;
PROCEDURE BasicHudFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicHudFactory__clinit();
    BasicHudFactory__sv_instance := v;
    RETURN v;
END BasicHudFactory__sset_instance;
PROCEDURE BasicHudFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicHudFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__sinit := 1;
    Object__clinit();
    BasicHudFactory__sv_instance := BasicHudFactory__new_0();
    RETURN 0;
END BasicHudFactory__clinit;
PROCEDURE BasicHudFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str("Only Horizontal Direction is Allowed Currently"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_VERTICAL(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_HORIZONTAL(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_BOTTOMLEFT(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_TOPLEFT(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_TOPRIGHT(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_BOTTOMCENTER(this, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_TOPCENTER(this, 5);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__uset_ABSOLUTE(this, 6);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHudFactory__initFields;
PROCEDURE BasicHudFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicHudFactory__clinit();
    RETURN BasicHudFactory__sget_instance();
    RETURN 0;
END BasicHudFactory__s_getInstance_0;
PROCEDURE BasicHudFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHudFactory__initFields(this);
    RETURN 0;
END BasicHudFactory__init_0;
PROCEDURE BasicHudFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicHudFactory__clinit();
    this := jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
    BasicHudFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicHudFactory__new_0;

