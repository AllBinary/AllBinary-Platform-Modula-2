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
(* jpackage org.allbinary.game.terrain *)
(* jclass BasicTerrainInfo extends Object *)
(* jfield BasicTerrainInfo angle *)
VAR BasicTerrainInfo__sinit : INTEGER64 = 0;
VAR BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO : INTEGER64 = 0;
PROCEDURE BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() : INTEGER64;
BEGIN
    BasicTerrainInfo__clinit();
    RETURN BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
END BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO;
PROCEDURE BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v : INTEGER64) : INTEGER64;
BEGIN
    BasicTerrainInfo__clinit();
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := v;
    RETURN v;
END BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO;
PROCEDURE BasicTerrainInfo__clinit() : INTEGER64;
BEGIN
    IF (BasicTerrainInfo__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTerrainInfo__sinit := 1;
    Object__clinit();
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
    RETURN 0;
END BasicTerrainInfo__clinit;
PROCEDURE BasicTerrainInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTerrainInfo__initFields;
PROCEDURE BasicTerrainInfo__init_1(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTerrainInfo__initFields(this);
    BasicTerrainInfo__uset_angle(this, l_angle);
    RETURN 0;
END BasicTerrainInfo__init_1;
PROCEDURE BasicTerrainInfo__new_1(p_angle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTerrainInfo__clinit();
    this := jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
    BasicTerrainInfo__init_1(this, p_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTerrainInfo__new_1;
PROCEDURE BasicTerrainInfo__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicTerrainInfo__uget_angle(this);
    RETURN 0;
END BasicTerrainInfo__m_getAngle_0;
PROCEDURE BasicTerrainInfo__m_setAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    BasicTerrainInfo__uset_angle(this, l_angle);
    RETURN 0;
END BasicTerrainInfo__m_setAngle_1__pO;

