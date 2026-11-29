(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapStrings extends Object *)
(* jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN *)
VAR BasicTopViewGeographicMapStrings__sinit : INTEGER64 = 0;
VAR BasicTopViewGeographicMapStrings__sv_instance : INTEGER64 = 0;
PROCEDURE BasicTopViewGeographicMapStrings__sget_instance() : INTEGER64;
BEGIN
    BasicTopViewGeographicMapStrings__clinit();
    RETURN BasicTopViewGeographicMapStrings__sv_instance;
END BasicTopViewGeographicMapStrings__sget_instance;
PROCEDURE BasicTopViewGeographicMapStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicTopViewGeographicMapStrings__clinit();
    BasicTopViewGeographicMapStrings__sv_instance := v;
    RETURN v;
END BasicTopViewGeographicMapStrings__sset_instance;
PROCEDURE BasicTopViewGeographicMapStrings__clinit() : INTEGER64;
BEGIN
    IF (BasicTopViewGeographicMapStrings__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__sinit := 1;
    Object__clinit();
    BasicTopViewGeographicMapStrings__sv_instance := BasicTopViewGeographicMapStrings__new_0();
    RETURN 0;
END BasicTopViewGeographicMapStrings__clinit;
PROCEDURE BasicTopViewGeographicMapStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTopViewGeographicMapStrings__initFields;
PROCEDURE BasicTopViewGeographicMapStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicTopViewGeographicMapStrings__initFields(this);
END BasicTopViewGeographicMapStrings__init_0;
PROCEDURE BasicTopViewGeographicMapStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTopViewGeographicMapStrings__clinit();
    this := jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
    BasicTopViewGeographicMapStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTopViewGeographicMapStrings__new_0;
PROCEDURE BasicTopViewGeographicMapStrings__s_getInstance_0() : INTEGER64;
BEGIN
    BasicTopViewGeographicMapStrings__clinit();
    RETURN BasicTopViewGeographicMapStrings__sget_instance();
    RETURN 0;
END BasicTopViewGeographicMapStrings__s_getInstance_0;

