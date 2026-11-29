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
(* jpackage org.allbinary.view *)
(* jclass StaticViewPosition extends ViewPosition *)
VAR StaticViewPosition__sinit : INTEGER64 = 0;
PROCEDURE StaticViewPosition__clinit() : INTEGER64;
BEGIN
    IF (StaticViewPosition__sinit # 0) THEN
        RETURN 0;
    END;
    StaticViewPosition__sinit := 1;
    ViewPosition__clinit();
    RETURN 0;
END StaticViewPosition__clinit;
PROCEDURE StaticViewPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticViewPosition__initFields;
PROCEDURE StaticViewPosition__init_3(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    ViewPosition__init_3(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticViewPosition__initFields(this);
    RETURN 0;
END StaticViewPosition__init_3;
PROCEDURE StaticViewPosition__new_3(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticViewPosition__clinit();
    this := jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
    StaticViewPosition__init_3(this, p_x, p_y, p_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticViewPosition__new_3;
PROCEDURE StaticViewPosition__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRawX_0(this);
    RETURN 0;
END StaticViewPosition__m_getX_0;
PROCEDURE StaticViewPosition__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRawY_0(this);
    RETURN 0;
END StaticViewPosition__m_getY_0;
PROCEDURE StaticViewPosition__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRawZ_0(this);
    RETURN 0;
END StaticViewPosition__m_getZ_0;

