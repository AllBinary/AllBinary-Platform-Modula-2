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
(* jclass ImageUnifierUtil extends Object *)
(* jfield ImageUnifierUtil logUtil imageUtil *)
VAR ImageUnifierUtil__sinit : INTEGER64 = 0;
VAR ImageUnifierUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageUnifierUtil__sget_instance() : INTEGER64;
BEGIN
    ImageUnifierUtil__clinit();
    RETURN ImageUnifierUtil__sv_instance;
END ImageUnifierUtil__sget_instance;
PROCEDURE ImageUnifierUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageUnifierUtil__clinit();
    ImageUnifierUtil__sv_instance := v;
    RETURN v;
END ImageUnifierUtil__sset_instance;
PROCEDURE ImageUnifierUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageUnifierUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageUnifierUtil__sinit := 1;
    Object__clinit();
    ImageUnifierUtil__sv_instance := ImageUnifierUtil__new_0();
    RETURN 0;
END ImageUnifierUtil__clinit;
PROCEDURE ImageUnifierUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierUtil__initFields;
PROCEDURE ImageUnifierUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageUnifierUtil__clinit();
    RETURN ImageUnifierUtil__sget_instance();
    RETURN 0;
END ImageUnifierUtil__s_getInstance_0;
PROCEDURE ImageUnifierUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierUtil__initFields(this);
    RETURN 0;
END ImageUnifierUtil__init_0;
PROCEDURE ImageUnifierUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageUnifierUtil__clinit();
    this := jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
    ImageUnifierUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierUtil__new_0;
PROCEDURE ImageUnifierUtil__m_getDefaultConfiguration_0(this : INTEGER64) : INTEGER64;
VAR
    l_ge : INTEGER64;
    l_gd : INTEGER64;
BEGIN
    l_ge := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gd := jm_getDefaultScreenDevice_0(l_ge);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getDefaultConfiguration_0(l_gd);
    RETURN 0;
END ImageUnifierUtil__m_getDefaultConfiguration_0;
PROCEDURE ImageUnifierUtil__m_getImage_2__pAO(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_imageUnifierProperties : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_imageUnifierProperties : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_commonLabels : INTEGER64;
    l_g : INTEGER64;
    l_columnIndex : INTEGER64;
    l_rowIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69965 : BOOLEAN;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_totalColumnsMinusOne : INTEGER64;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_imageUnifierProperties := p_imageUnifierProperties;
    l_newBufferedImage := jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_index := 0;
    jfirst_N69965 := TRUE;
    LOOP
        IF (NOT jfirst_N69965) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69965 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
            BREAK;
        END;
        l_x := ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalColumnsMinusOne := (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_columnIndex > l_totalColumnsMinusOne))) THEN
            l_rowIndex := ji((l_rowIndex + 1));
            l_columnIndex := 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END ImageUnifierUtil__m_getImage_2__pAO;

