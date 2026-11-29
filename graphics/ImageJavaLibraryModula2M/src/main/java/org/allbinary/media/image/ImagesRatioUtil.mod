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
(* jclass ImagesRatioUtil extends Object *)
(* jfield ImagesRatioUtil logUtil imageUtil *)
VAR ImagesRatioUtil__sinit : INTEGER64 = 0;
VAR ImagesRatioUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImagesRatioUtil__sget_instance() : INTEGER64;
BEGIN
    ImagesRatioUtil__clinit();
    RETURN ImagesRatioUtil__sv_instance;
END ImagesRatioUtil__sget_instance;
PROCEDURE ImagesRatioUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImagesRatioUtil__clinit();
    ImagesRatioUtil__sv_instance := v;
    RETURN v;
END ImagesRatioUtil__sset_instance;
PROCEDURE ImagesRatioUtil__clinit() : INTEGER64;
BEGIN
    IF (ImagesRatioUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImagesRatioUtil__sinit := 1;
    Object__clinit();
    ImagesRatioUtil__sv_instance := ImagesRatioUtil__new_0();
    RETURN 0;
END ImagesRatioUtil__clinit;
PROCEDURE ImagesRatioUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImagesRatioUtil__initFields;
PROCEDURE ImagesRatioUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImagesRatioUtil__clinit();
    RETURN ImagesRatioUtil__sget_instance();
    RETURN 0;
END ImagesRatioUtil__s_getInstance_0;
PROCEDURE ImagesRatioUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImagesRatioUtil__initFields(this);
    RETURN 0;
END ImagesRatioUtil__init_0;
PROCEDURE ImagesRatioUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImagesRatioUtil__clinit();
    this := jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
    ImagesRatioUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImagesRatioUtil__new_0;
PROCEDURE ImagesRatioUtil__m_isEqual_2__pAI(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_totalImages : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_totalImages : INTEGER64;
    l_end : INTEGER64;
    l_ratio : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69540 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_end := l_totalImages;
    IF jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) THEN
        l_end := jr_alen(l_bufferedImageArray);
    END;
    l_ratio := (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N69540 := TRUE;
    LOOP
        IF (NOT jfirst_N69540) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69540 := FALSE;
        IF (NOT jt(jb((l_index < l_end)))) THEN
            BREAK;
        END;
        IF jt(jb((jf(l_ratio) # jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ImagesRatioUtil__m_isEqual_2__pAI;
PROCEDURE ImagesRatioUtil__m_getAverage_2__pAI(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_totalImages : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_totalImages : INTEGER64;
    l_ratio : INTEGER64;
    l_end : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69929 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_ratio := jd(0.0);
    l_end := l_totalImages;
    IF jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) THEN
        l_end := jr_alen(l_bufferedImageArray);
    END;
    l_index := 0;
    jfirst_N69929 := TRUE;
    LOOP
        IF (NOT jfirst_N69929) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69929 := FALSE;
        IF (NOT jt(jb((l_index < l_end)))) THEN
            BREAK;
        END;
        l_ratio := jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN (jd((jf(l_ratio) / jf(jl2d(l_end)))));
    RETURN 0;
END ImagesRatioUtil__m_getAverage_2__pAI;
PROCEDURE ImagesRatioUtil__m_fudge_2__pOD(this : INTEGER64; p_bufferedImage : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_ratio : INTEGER64;
    l_imageRatio : INTEGER64;
    l_point : INTEGER64;
    l_newHeight : INTEGER64;
    l_newWidth : INTEGER64;
    l_commonLabels : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_g : INTEGER64;
    l_firstColumnBufferedImage : INTEGER64;
    l_lastColumnBufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71318 : BOOLEAN;
    l_firstRowBufferedImage : INTEGER64;
    l_lastRowBufferedImage : INTEGER64;
    jfirst_N71759 : BOOLEAN;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_ratio := p_ratio;
    l_imageRatio := (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := Point__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newHeight := jm_getHeight_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newWidth := jm_getWidth_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jf(l_ratio) > jf(l_imageRatio)))) THEN
        l_newWidth := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_newHeight := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str("fudge"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newBufferedImage := jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_x(l_point) > 0))) THEN
        l_firstColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71318 := TRUE;
        LOOP
            IF (NOT jfirst_N71318) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71318 := FALSE;
            IF (NOT jt(jb((l_index < jgetf_x(l_point))))) THEN
                BREAK;
            END;
            jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jgetf_y(l_point) > 0))) THEN
        l_firstRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71759 := TRUE;
        LOOP
            IF (NOT jfirst_N71759) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71759 := FALSE;
            IF (NOT jt(jb((l_index < jgetf_y(l_point))))) THEN
                BREAK;
            END;
            jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END ImagesRatioUtil__m_fudge_2__pOD;
PROCEDURE ImagesRatioUtil__m_fudge_3__pAID(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_totalImages : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_totalImages : INTEGER64;
    l_ratio : INTEGER64;
    l_end : INTEGER64;
    l_fudgedBufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72304 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_ratio := p_ratio;
    l_end := l_totalImages;
    IF jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) THEN
        l_end := jr_alen(l_bufferedImageArray);
    END;
    l_fudgedBufferedImageArray := jr_newArray(l_end);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72304 := TRUE;
    LOOP
        IF (NOT jfirst_N72304) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72304 := FALSE;
        IF (NOT jt(jb((l_index < l_end)))) THEN
            BREAK;
        END;
        jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_fudgedBufferedImageArray;
    RETURN 0;
END ImagesRatioUtil__m_fudge_3__pAID;

