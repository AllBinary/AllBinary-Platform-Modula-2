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
(* jpackage org.allbinary.image *)
(* jclass PaintableToImageUtil extends Object *)
VAR PaintableToImageUtil__sinit : INTEGER64 = 0;
VAR PaintableToImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PaintableToImageUtil__sget_instance() : INTEGER64;
BEGIN
    PaintableToImageUtil__clinit();
    RETURN PaintableToImageUtil__sv_instance;
END PaintableToImageUtil__sget_instance;
PROCEDURE PaintableToImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaintableToImageUtil__clinit();
    PaintableToImageUtil__sv_instance := v;
    RETURN v;
END PaintableToImageUtil__sset_instance;
PROCEDURE PaintableToImageUtil__clinit() : INTEGER64;
BEGIN
    IF (PaintableToImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PaintableToImageUtil__sinit := 1;
    Object__clinit();
    PaintableToImageUtil__sv_instance := PaintableToImageUtil__new_0();
    RETURN 0;
END PaintableToImageUtil__clinit;
PROCEDURE PaintableToImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaintableToImageUtil__initFields;
PROCEDURE PaintableToImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PaintableToImageUtil__initFields(this);
END PaintableToImageUtil__init_0;
PROCEDURE PaintableToImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaintableToImageUtil__clinit();
    this := jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
    PaintableToImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaintableToImageUtil__new_0;
PROCEDURE PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_paintableInterface : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    PaintableToImageUtil__clinit();
    l_paintableInterface := p_paintableInterface;
    l_width := p_width;
    l_height := p_height;
    l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_getGraphics_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END PaintableToImageUtil__s_getImage_3__pOII;

