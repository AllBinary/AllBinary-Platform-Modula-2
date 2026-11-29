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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearch extends Object *)
(* jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent *)
VAR ImageComparisonSearch__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonSearch__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonSearch__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageComparisonSearch__clinit;
PROCEDURE ImageComparisonSearch__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d(((-1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearch__initFields;
PROCEDURE ImageComparisonSearch__init_3(this : INTEGER64; p_bufferedImage : INTEGER64; p_bufferedImage2 : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_bufferedImage2 : INTEGER64;
    l_tolerance : INTEGER64;
    l_imageUtil : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_bufferedImage2 := p_bufferedImage2;
    l_tolerance := p_tolerance;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__initFields(this);
    ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBufferedImages_1__hA(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getHeight_0(l_bufferedImage) # jm_getHeight_0(l_bufferedImage2)))) THEN
        ImageComparisonSearch__uset_isSameHeight(this, 0);
        IF jt(jb((ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2)))) THEN
            ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        ImageComparisonSearch__uset_isSameHeight(this, 1);
    END;
    IF jt(jb((jm_getWidth_0(l_bufferedImage) # jm_getWidth_0(l_bufferedImage2)))) THEN
        ImageComparisonSearch__uset_isSameWidth(this, 0);
        IF jt(jb((ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2)))) THEN
            ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        ImageComparisonSearch__uset_isSameWidth(this, 1);
    END;
    IF jt(jb((jt(jnot(ImageComparisonSearch__uget_isSameWidth(this))) OR jt(jnot(ImageComparisonSearch__uget_isSameHeight(this)))))) THEN
        l_imageUtil := ImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageComparisonSearch__init_3;
PROCEDURE ImageComparisonSearch__new_3(p_bufferedImage : INTEGER64; p_bufferedImage2 : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonSearch__clinit();
    this := jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch);
    ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonSearch__new_3;
PROCEDURE ImageComparisonSearch__m_getMatchingPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jf(ImageComparisonSearch__uget_matchingPercent(this)) = jf(jd2f(jl2d(((-1)))))))) THEN
        ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(this) * ImageComparisonSearch__uget_imageHeight(this)))))))))));
    END;
    RETURN ImageComparisonSearch__uget_matchingPercent(this);
    RETURN 0;
END ImageComparisonSearch__m_getMatchingPercent_0;
PROCEDURE ImageComparisonSearch__m_add_1__pO(this : INTEGER64; p_pixel : INTEGER64) : INTEGER64;
VAR
    l_pixel : INTEGER64;
BEGIN
    l_pixel := p_pixel;
    jm_add_1__hO(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearch__m_add_1__pO;
PROCEDURE ImageComparisonSearch__m_getNonMatchingPixelVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonSearch__uget_nonMatchingPixelVector(this);
    RETURN 0;
END ImageComparisonSearch__m_getNonMatchingPixelVector_0;
PROCEDURE ImageComparisonSearch__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this))), jr_str("" + CHR(10) + "Number Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str("" + CHR(10) + "Number Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this))), jr_str("" + CHR(10) + "Matching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(this)));
    RETURN 0;
END ImageComparisonSearch__m_toString_0;
PROCEDURE ImageComparisonSearch__m_getBufferedImages_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonSearch__uget_bufferedImages(this);
    RETURN 0;
END ImageComparisonSearch__m_getBufferedImages_0;
PROCEDURE ImageComparisonSearch__m_setBufferedImages_1__pA(this : INTEGER64; p_bufferedImages : INTEGER64) : INTEGER64;
VAR
    l_bufferedImages : INTEGER64;
BEGIN
    l_bufferedImages := p_bufferedImages;
    ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages);
    RETURN 0;
END ImageComparisonSearch__m_setBufferedImages_1__pA;
PROCEDURE ImageComparisonSearch__m_getTolerance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonSearch__uget_tolerance(this);
    RETURN 0;
END ImageComparisonSearch__m_getTolerance_0;
PROCEDURE ImageComparisonSearch__m_setTolerance_1__pI(this : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    l_tolerance : INTEGER64;
BEGIN
    l_tolerance := p_tolerance;
    ImageComparisonSearch__uset_tolerance(this, l_tolerance);
    RETURN 0;
END ImageComparisonSearch__m_setTolerance_1__pI;

