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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass AndroidImageUtil extends Object *)
VAR AndroidImageUtil__sinit : INTEGER64 = 0;
VAR AndroidImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidImageUtil__sget_instance() : INTEGER64;
BEGIN
    AndroidImageUtil__clinit();
    RETURN AndroidImageUtil__sv_instance;
END AndroidImageUtil__sget_instance;
PROCEDURE AndroidImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidImageUtil__clinit();
    AndroidImageUtil__sv_instance := v;
    RETURN v;
END AndroidImageUtil__sset_instance;
PROCEDURE AndroidImageUtil__clinit() : INTEGER64;
BEGIN
    IF (AndroidImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidImageUtil__sinit := 1;
    Object__clinit();
    AndroidImageUtil__sv_instance := AndroidImageUtil__new_0();
    RETURN 0;
END AndroidImageUtil__clinit;
PROCEDURE AndroidImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidImageUtil__initFields;
PROCEDURE AndroidImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidImageUtil__initFields(this);
END AndroidImageUtil__init_0;
PROCEDURE AndroidImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidImageUtil__clinit();
    this := jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
    AndroidImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidImageUtil__new_0;
PROCEDURE AndroidImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidImageUtil__clinit();
    RETURN AndroidImageUtil__sget_instance();
    RETURN 0;
END AndroidImageUtil__s_getInstance_0;
PROCEDURE AndroidImageUtil__m_paintBitmap_3__pOOO(this : INTEGER64; p_bitmap : INTEGER64; p_originalBitmap : INTEGER64; p_paint : INTEGER64) : INTEGER64;
VAR
    l_bitmap : INTEGER64;
    l_originalBitmap : INTEGER64;
    l_paint : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_bitmap := p_bitmap;
    l_originalBitmap := p_originalBitmap;
    l_paint := p_paint;
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := Canvas__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBitmap_1__hO(l_canvas, l_bitmap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidImageUtil__m_paintBitmap_3__pOOO;
PROCEDURE AndroidImageUtil__m_paint_3__pOOO(this : INTEGER64; p_image : INTEGER64; p_originalImage : INTEGER64; p_paint : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_originalImage : INTEGER64;
    l_paint : INTEGER64;
    l_androidImage : INTEGER64;
    l_canvas : INTEGER64;
    l_originalAndroidImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_originalImage := p_originalImage;
    l_paint := p_paint;
    l_androidImage := l_image;
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_getCanvas_0(l_androidImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_originalAndroidImage := l_originalImage;
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidImageUtil__m_paint_3__pOOO;
PROCEDURE AndroidImageUtil__m_rotate_4__pOOOO(this : INTEGER64; p_image : INTEGER64; p_originalImage : INTEGER64; p_matrix : INTEGER64; p_paint : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_originalImage : INTEGER64;
    l_matrix : INTEGER64;
    l_paint : INTEGER64;
    l_androidImage : INTEGER64;
    l_canvas : INTEGER64;
    l_originalAndroidImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_originalImage := p_originalImage;
    l_matrix := p_matrix;
    l_paint := p_paint;
    l_androidImage := l_image;
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_getCanvas_0(l_androidImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_concat_1__hO(l_canvas, l_matrix);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_originalAndroidImage := l_originalImage;
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidImageUtil__m_rotate_4__pOOOO;

