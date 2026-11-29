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
(* jpackage org.allbinary.game.paint *)
(* jclass ColorFillPaintableFactory extends Object *)
VAR ColorFillPaintableFactory__sinit : INTEGER64 = 0;
VAR ColorFillPaintableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ColorFillPaintableFactory__sget_instance() : INTEGER64;
BEGIN
    ColorFillPaintableFactory__clinit();
    RETURN ColorFillPaintableFactory__sv_instance;
END ColorFillPaintableFactory__sget_instance;
PROCEDURE ColorFillPaintableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorFillPaintableFactory__clinit();
    ColorFillPaintableFactory__sv_instance := v;
    RETURN v;
END ColorFillPaintableFactory__sset_instance;
PROCEDURE ColorFillPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (ColorFillPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ColorFillPaintableFactory__sinit := 1;
    Object__clinit();
    ColorFillPaintableFactory__sv_instance := ColorFillPaintableFactory__new_0();
    RETURN 0;
END ColorFillPaintableFactory__clinit;
PROCEDURE ColorFillPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorFillPaintableFactory__initFields;
PROCEDURE ColorFillPaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ColorFillPaintableFactory__initFields(this);
END ColorFillPaintableFactory__init_0;
PROCEDURE ColorFillPaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorFillPaintableFactory__clinit();
    this := jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
    ColorFillPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorFillPaintableFactory__new_0;
PROCEDURE ColorFillPaintableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ColorFillPaintableFactory__clinit();
    RETURN ColorFillPaintableFactory__sget_instance();
    RETURN 0;
END ColorFillPaintableFactory__s_getInstance_0;
PROCEDURE ColorFillPaintableFactory__m_getInstance_2__pOZ(this : INTEGER64; p_basicColor : INTEGER64; p_forThreedCanvas : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_forThreedCanvas : INTEGER64;
    l_operatingSystem : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_forThreedCanvas := p_forThreedCanvas;
    l_operatingSystem := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isOverScan_0(l_operatingSystem)) THEN
        RETURN OverScanColorFillPaintable__new_1(l_basicColor);
    ELSE
        RETURN ColorFillPaintable__new_1(l_basicColor);
    END;
    RETURN 0;
END ColorFillPaintableFactory__m_getInstance_2__pOZ;

