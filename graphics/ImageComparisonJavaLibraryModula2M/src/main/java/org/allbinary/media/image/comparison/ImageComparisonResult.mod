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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResult extends Object *)
(* jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent *)
VAR ImageComparisonResult__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonResult__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonResult__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageComparisonResult__clinit;
PROCEDURE ImageComparisonResult__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d(((-1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonResult__initFields;
PROCEDURE ImageComparisonResult__init_6(this : INTEGER64; p_name : INTEGER64; p_bufferedImage : INTEGER64; p_bufferedImage2 : INTEGER64; p_frameOne : INTEGER64; p_frameTwo : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_bufferedImage2 : INTEGER64;
    l_frameOne : INTEGER64;
    l_frameTwo : INTEGER64;
    l_tolerance : INTEGER64;
    l_imageHeight : INTEGER64;
    l_imageWidth : INTEGER64;
    l_imageUtil : INTEGER64;
BEGIN
    l_name := p_name;
    l_bufferedImage := p_bufferedImage;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__initFields(this);
    ImageComparisonResult__uset_name(this, l_name);
    ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResult__uset_frameOne(this, l_frameOne);
    ImageComparisonResult__uset_frameTwo(this, l_frameTwo);
    jm_setTolerance_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageHeight := jm_getHeight_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageWidth := jm_getWidth_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getHeight_0(l_bufferedImage) # jm_getHeight_0(l_bufferedImage2)))) THEN
        ImageComparisonResult__uset_isSameHeight(this, 0);
        IF jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2)))) THEN
            l_imageHeight := jm_getHeight_0(l_bufferedImage2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        ImageComparisonResult__uset_isSameHeight(this, 1);
    END;
    IF jt(jb((jm_getWidth_0(l_bufferedImage) # jm_getWidth_0(l_bufferedImage2)))) THEN
        ImageComparisonResult__uset_isSameWidth(this, 0);
        IF jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2)))) THEN
            l_imageWidth := jm_getWidth_0(l_bufferedImage2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        ImageComparisonResult__uset_isSameWidth(this, 1);
    END;
    ImageComparisonResult__uset_imageWidth(this, l_imageWidth);
    ImageComparisonResult__uset_imageHeight(this, l_imageHeight);
    IF jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) OR jt(jnot(ImageComparisonResult__uget_isSameHeight(this)))))) THEN
        l_imageUtil := ImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageComparisonResult__init_6;
PROCEDURE ImageComparisonResult__new_6(p_name : INTEGER64; p_bufferedImage : INTEGER64; p_bufferedImage2 : INTEGER64; p_frameOne : INTEGER64; p_frameTwo : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonResult__clinit();
    this := jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonResult__new_6;
PROCEDURE ImageComparisonResult__m_getMatchingPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this)) = jf(jd2f(jl2d(((-1)))))))) THEN
        ImageComparisonResult__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))))));
    END;
    RETURN ImageComparisonResult__uget_matchingPercent(this);
    RETURN 0;
END ImageComparisonResult__m_getMatchingPercent_0;
PROCEDURE ImageComparisonResult__m_add_1__pO(this : INTEGER64; p_pixel : INTEGER64) : INTEGER64;
VAR
    l_pixel : INTEGER64;
BEGIN
    l_pixel := p_pixel;
    jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonResult__m_add_1__pO;
PROCEDURE ImageComparisonResult__m_getNonMatchingPixelVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResult__uget_nonMatchingPixelVector(this);
    RETURN 0;
END ImageComparisonResult__m_getNonMatchingPixelVector_0;
PROCEDURE ImageComparisonResult__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("" + CHR(10) + "Number Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("" + CHR(10) + "Number Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("" + CHR(10) + "Matching Percentage: ")), jm_getMatchingPercent_0(this)));
    RETURN 0;
END ImageComparisonResult__m_toString_0;
PROCEDURE ImageComparisonResult__m_getBufferedImages_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResult__uget_bufferedImages(this);
    RETURN 0;
END ImageComparisonResult__m_getBufferedImages_0;
PROCEDURE ImageComparisonResult__m_getTolerance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResult__uget_tolerance(this);
    RETURN 0;
END ImageComparisonResult__m_getTolerance_0;
PROCEDURE ImageComparisonResult__m_setTolerance_1__pI(this : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    l_tolerance : INTEGER64;
BEGIN
    l_tolerance := p_tolerance;
    ImageComparisonResult__uset_tolerance(this, l_tolerance);
    RETURN 0;
END ImageComparisonResult__m_setTolerance_1__pI;
PROCEDURE ImageComparisonResult__m_getFrameOne_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResult__uget_frameOne(this);
    RETURN 0;
END ImageComparisonResult__m_getFrameOne_0;
PROCEDURE ImageComparisonResult__m_getFrameTwo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResult__uget_frameTwo(this);
    RETURN 0;
END ImageComparisonResult__m_getFrameTwo_0;

