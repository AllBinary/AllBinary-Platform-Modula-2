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
(* jclass ImageJ2SERotationUtil extends Object *)
(* jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE *)
VAR ImageJ2SERotationUtil__sinit : INTEGER64 = 0;
VAR ImageJ2SERotationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageJ2SERotationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageJ2SERotationUtil__clinit();
    RETURN ImageJ2SERotationUtil__sv_instance;
END ImageJ2SERotationUtil__sget_instance;
PROCEDURE ImageJ2SERotationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageJ2SERotationUtil__clinit();
    ImageJ2SERotationUtil__sv_instance := v;
    RETURN v;
END ImageJ2SERotationUtil__sset_instance;
PROCEDURE ImageJ2SERotationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageJ2SERotationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageJ2SERotationUtil__sinit := 1;
    Object__clinit();
    ImageJ2SERotationUtil__sv_instance := ImageJ2SERotationUtil__new_0();
    RETURN 0;
END ImageJ2SERotationUtil__clinit;
PROCEDURE ImageJ2SERotationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(jd(2.0)) * jf(Math__sget_PI()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageJ2SERotationUtil__initFields;
PROCEDURE ImageJ2SERotationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageJ2SERotationUtil__clinit();
    RETURN ImageJ2SERotationUtil__sget_instance();
    RETURN 0;
END ImageJ2SERotationUtil__s_getInstance_0;
PROCEDURE ImageJ2SERotationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJ2SERotationUtil__initFields(this);
    RETURN 0;
END ImageJ2SERotationUtil__init_0;
PROCEDURE ImageJ2SERotationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageJ2SERotationUtil__clinit();
    this := jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
    ImageJ2SERotationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageJ2SERotationUtil__new_0;
PROCEDURE ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(this : INTEGER64; p_bufferedImage : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_totalAngle := p_totalAngle;
    RETURN jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    RETURN 0;
END ImageJ2SERotationUtil__m_getRotatedImage_2__pOI;
PROCEDURE ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(this : INTEGER64; p_bufferedImage : INTEGER64; p_radians : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_radians : INTEGER64;
    l_newBufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_radians := p_radians;
    l_newBufferedImage := jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians);
    RETURN 0;
END ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD;
PROCEDURE ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(this : INTEGER64; p_bufferedImage : INTEGER64; p_newBufferedImage : INTEGER64; p_g : INTEGER64; p_radians : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_g : INTEGER64;
    l_radians : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_g := p_g;
    l_radians := p_radians;
    jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2));
    IF (jexc # 0) THEN
        RETURN 0;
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
END ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD;
PROCEDURE ImageJ2SERotationUtil__m_rotateImage_3__pOOI(this : INTEGER64; p_bufferedImage : INTEGER64; p_newBufferedImage : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_totalAngle : INTEGER64;
    l_g : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_totalAngle := p_totalAngle;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    RETURN 0;
END ImageJ2SERotationUtil__m_rotateImage_3__pOOI;
PROCEDURE ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(this : INTEGER64; p_bufferedImage : INTEGER64; p_newBufferedImage : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_totalAngle : INTEGER64;
    l_g : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_totalAngle := p_totalAngle;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    RETURN 0;
END ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI;
PROCEDURE ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(this : INTEGER64; p_bufferedImage : INTEGER64; p_numberOfFrames : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_numberOfFrames : INTEGER64;
    l_totalAngle : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_arc : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72905 : BOOLEAN;
    l_radians : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_numberOfFrames := p_numberOfFrames;
    l_totalAngle := p_totalAngle;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_arc := jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))));
    l_size := jr_alen(l_bufferedImageArray);
    l_index := 0;
    jfirst_N72905 := TRUE;
    LOOP
        IF (NOT jfirst_N72905) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72905 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_radians := jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))));
        jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, l_radians));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImageArray;
    RETURN 0;
END ImageJ2SERotationUtil__m_getRotatedImages_3__pOII;
PROCEDURE ImageJ2SERotationUtil__m_createSpriteImage_1__pA(this : INTEGER64; p_bufferedImageArray : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_size : INTEGER64;
    l_firstBufferedImage : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_g : INTEGER64;
    l_columnIndex : INTEGER64;
    l_rowIndex : INTEGER64;
    l_nextBufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73792 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := 9;
    l_rows := 0;
    l_size := jr_alen(l_bufferedImageArray);
    IF jt(jb((l_size < l_columns))) THEN
        l_columns := l_size;
    END;
    l_rows := (jidiv(l_size, l_columns));
    IF jt(jb((jirem(l_size, l_columns) # 0))) THEN
        l_rows := ji((l_rows + 1));
    END;
    l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_nextBufferedImage := 0;
    l_index := 0;
    jfirst_N73792 := TRUE;
    LOOP
        IF (NOT jfirst_N73792) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73792 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jidiv(l_index, 9) # 0))) AND jt(jb((jirem(l_index, 9) = 0)))))) THEN
            l_rowIndex := ji((l_rowIndex + 1));
            l_columnIndex := 0;
        END;
        l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnIndex := ji((l_columnIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageJ2SERotationUtil__m_createSpriteImage_1__pA;

