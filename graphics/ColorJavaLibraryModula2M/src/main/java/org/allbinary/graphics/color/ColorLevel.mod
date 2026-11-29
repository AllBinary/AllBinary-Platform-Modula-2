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
(* jclass ColorLevel extends Object *)
VAR ColorLevel__sinit : INTEGER64 = 0;
VAR ColorLevel__sv_COLOR_MASK : INTEGER64 = 0;
PROCEDURE ColorLevel__sget_COLOR_MASK() : INTEGER64;
BEGIN
    ColorLevel__clinit();
    RETURN ColorLevel__sv_COLOR_MASK;
END ColorLevel__sget_COLOR_MASK;
PROCEDURE ColorLevel__sset_COLOR_MASK(v : INTEGER64) : INTEGER64;
BEGIN
    ColorLevel__clinit();
    ColorLevel__sv_COLOR_MASK := v;
    RETURN v;
END ColorLevel__sset_COLOR_MASK;
VAR ColorLevel__sv_MIN : INTEGER64 = 0;
PROCEDURE ColorLevel__sget_MIN() : INTEGER64;
BEGIN
    ColorLevel__clinit();
    RETURN ColorLevel__sv_MIN;
END ColorLevel__sget_MIN;
PROCEDURE ColorLevel__sset_MIN(v : INTEGER64) : INTEGER64;
BEGIN
    ColorLevel__clinit();
    ColorLevel__sv_MIN := v;
    RETURN v;
END ColorLevel__sset_MIN;
VAR ColorLevel__sv_AVG : INTEGER64 = 0;
PROCEDURE ColorLevel__sget_AVG() : INTEGER64;
BEGIN
    ColorLevel__clinit();
    RETURN ColorLevel__sv_AVG;
END ColorLevel__sget_AVG;
PROCEDURE ColorLevel__sset_AVG(v : INTEGER64) : INTEGER64;
BEGIN
    ColorLevel__clinit();
    ColorLevel__sv_AVG := v;
    RETURN v;
END ColorLevel__sset_AVG;
VAR ColorLevel__sv_LIGHT : INTEGER64 = 0;
PROCEDURE ColorLevel__sget_LIGHT() : INTEGER64;
BEGIN
    ColorLevel__clinit();
    RETURN ColorLevel__sv_LIGHT;
END ColorLevel__sget_LIGHT;
PROCEDURE ColorLevel__sset_LIGHT(v : INTEGER64) : INTEGER64;
BEGIN
    ColorLevel__clinit();
    ColorLevel__sv_LIGHT := v;
    RETURN v;
END ColorLevel__sset_LIGHT;
VAR ColorLevel__sv_HIGH : INTEGER64 = 0;
PROCEDURE ColorLevel__sget_HIGH() : INTEGER64;
BEGIN
    ColorLevel__clinit();
    RETURN ColorLevel__sv_HIGH;
END ColorLevel__sget_HIGH;
PROCEDURE ColorLevel__sset_HIGH(v : INTEGER64) : INTEGER64;
BEGIN
    ColorLevel__clinit();
    ColorLevel__sv_HIGH := v;
    RETURN v;
END ColorLevel__sset_HIGH;
PROCEDURE ColorLevel__clinit() : INTEGER64;
BEGIN
    IF (ColorLevel__sinit # 0) THEN
        RETURN 0;
    END;
    ColorLevel__sinit := 1;
    Object__clinit();
    ColorLevel__sv_COLOR_MASK := 000FFFFFFH;
    ColorLevel__sv_MIN := 044H;
    ColorLevel__sv_AVG := 077H;
    ColorLevel__sv_LIGHT := 0AAH;
    ColorLevel__sv_HIGH := 0EEH;
    RETURN 0;
END ColorLevel__clinit;
PROCEDURE ColorLevel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorLevel__initFields;
PROCEDURE ColorLevel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorLevel__initFields(this);
    RETURN 0;
END ColorLevel__init_0;
PROCEDURE ColorLevel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorLevel__clinit();
    this := jnew(jcid_ColorLevel, jsize_ColorLevel);
    ColorLevel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorLevel__new_0;

