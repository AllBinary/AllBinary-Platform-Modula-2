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
(* jpackage org.allbinary.media.image *)
(* jclass MirrorImageUtil extends Object *)
(* jfield MirrorImageUtil logUtil imageUtil *)
VAR MirrorImageUtil__sinit : INTEGER64 = 0;
VAR MirrorImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MirrorImageUtil__sget_instance() : INTEGER64;
BEGIN
    MirrorImageUtil__clinit();
    RETURN MirrorImageUtil__sv_instance;
END MirrorImageUtil__sget_instance;
PROCEDURE MirrorImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MirrorImageUtil__clinit();
    MirrorImageUtil__sv_instance := v;
    RETURN v;
END MirrorImageUtil__sset_instance;
PROCEDURE MirrorImageUtil__clinit() : INTEGER64;
BEGIN
    IF (MirrorImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MirrorImageUtil__sinit := 1;
    Object__clinit();
    MirrorImageUtil__sv_instance := MirrorImageUtil__new_0();
    RETURN 0;
END MirrorImageUtil__clinit;
PROCEDURE MirrorImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageUtil__initFields;
PROCEDURE MirrorImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MirrorImageUtil__clinit();
    RETURN MirrorImageUtil__sget_instance();
    RETURN 0;
END MirrorImageUtil__s_getInstance_0;
PROCEDURE MirrorImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageUtil__initFields(this);
    RETURN 0;
END MirrorImageUtil__init_0;
PROCEDURE MirrorImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MirrorImageUtil__clinit();
    this := jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
    MirrorImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageUtil__new_0;
PROCEDURE MirrorImageUtil__m_getImage_3__pOZZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_verticle : INTEGER64; p_horizontal : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_verticle : INTEGER64;
    l_horizontal : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_g : INTEGER64;
    l_tx : INTEGER64;
    l_op : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_verticle := p_verticle;
    l_horizontal := p_horizontal;
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newBufferedImage := jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_verticle) THEN
        l_tx := AffineTransform__s_getScaleInstance_2__hII(1, ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_op := AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_bufferedImage := jm_filter_2__hON(l_op, l_bufferedImage, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(l_horizontal) THEN
        l_tx := AffineTransform__s_getScaleInstance_2__hII(((-1)), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_translate_2__hUI(l_tx, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_op := AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_bufferedImage := jm_filter_2__hON(l_op, l_bufferedImage, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END MirrorImageUtil__m_getImage_3__pOZZ;
PROCEDURE MirrorImageUtil__m_getImages_3__pOZZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_verticle : INTEGER64; p_horizontal : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_verticle : INTEGER64;
    l_horizontal : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_cellHeight : INTEGER64;
    l_cellWidth : INTEGER64;
    l_numberOfFramesPerOrientation : INTEGER64;
    l_numberOfFrames : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70448 : BOOLEAN;
    l_x : INTEGER64;
    jfirst_N70646 : BOOLEAN;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_verticle := p_verticle;
    l_horizontal := p_horizontal;
    l_width := jm_getWidth_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellHeight := l_height;
    l_cellWidth := l_height;
    l_numberOfFramesPerOrientation := jidiv(l_width, l_cellWidth);
    l_numberOfFrames := l_numberOfFramesPerOrientation;
    IF jt(l_verticle) THEN
        l_numberOfFrames := ji((l_numberOfFrames * 2));
    END;
    IF jt(l_horizontal) THEN
        l_numberOfFrames := ji((l_numberOfFrames * 2));
    END;
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := 0;
    l_index := 0;
    jfirst_N70448 := TRUE;
    LOOP
        IF (NOT jfirst_N70448) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70448 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfFramesPerOrientation)))) THEN
            BREAK;
        END;
        l_x := ji((l_index * l_cellWidth));
        jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70646 := TRUE;
    LOOP
        IF (NOT jfirst_N70646) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70646 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfFramesPerOrientation)))) THEN
            BREAK;
        END;
        jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImageArray;
    RETURN 0;
END MirrorImageUtil__m_getImages_3__pOZZ;

