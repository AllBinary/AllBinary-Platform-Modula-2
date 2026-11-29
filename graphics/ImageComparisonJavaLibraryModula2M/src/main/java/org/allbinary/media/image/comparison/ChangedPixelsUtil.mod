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
(* jclass ChangedPixelsUtil extends Object *)
VAR ChangedPixelsUtil__sinit : INTEGER64 = 0;
VAR ChangedPixelsUtil__sv_START_X : INTEGER64 = 0;
PROCEDURE ChangedPixelsUtil__sget_START_X() : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    RETURN ChangedPixelsUtil__sv_START_X;
END ChangedPixelsUtil__sget_START_X;
PROCEDURE ChangedPixelsUtil__sset_START_X(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    ChangedPixelsUtil__sv_START_X := v;
    RETURN v;
END ChangedPixelsUtil__sset_START_X;
VAR ChangedPixelsUtil__sv_START_Y : INTEGER64 = 0;
PROCEDURE ChangedPixelsUtil__sget_START_Y() : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    RETURN ChangedPixelsUtil__sv_START_Y;
END ChangedPixelsUtil__sget_START_Y;
PROCEDURE ChangedPixelsUtil__sset_START_Y(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    ChangedPixelsUtil__sv_START_Y := v;
    RETURN v;
END ChangedPixelsUtil__sset_START_Y;
VAR ChangedPixelsUtil__sv_OFFSET : INTEGER64 = 0;
PROCEDURE ChangedPixelsUtil__sget_OFFSET() : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    RETURN ChangedPixelsUtil__sv_OFFSET;
END ChangedPixelsUtil__sget_OFFSET;
PROCEDURE ChangedPixelsUtil__sset_OFFSET(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    ChangedPixelsUtil__sv_OFFSET := v;
    RETURN v;
END ChangedPixelsUtil__sset_OFFSET;
VAR ChangedPixelsUtil__sv_SCAN_SIZE : INTEGER64 = 0;
PROCEDURE ChangedPixelsUtil__sget_SCAN_SIZE() : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    RETURN ChangedPixelsUtil__sv_SCAN_SIZE;
END ChangedPixelsUtil__sget_SCAN_SIZE;
PROCEDURE ChangedPixelsUtil__sset_SCAN_SIZE(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    ChangedPixelsUtil__sv_SCAN_SIZE := v;
    RETURN v;
END ChangedPixelsUtil__sset_SCAN_SIZE;
VAR ChangedPixelsUtil__sv_CLEAR_INT_ARRAY : INTEGER64 = 0;
PROCEDURE ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    RETURN ChangedPixelsUtil__sv_CLEAR_INT_ARRAY;
END ChangedPixelsUtil__sget_CLEAR_INT_ARRAY;
PROCEDURE ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := v;
    RETURN v;
END ChangedPixelsUtil__sset_CLEAR_INT_ARRAY;
PROCEDURE ChangedPixelsUtil__clinit() : INTEGER64;
BEGIN
    IF (ChangedPixelsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ChangedPixelsUtil__sinit := 1;
    Object__clinit();
    ChangedPixelsUtil__sv_START_X := 0;
    ChangedPixelsUtil__sv_START_Y := 0;
    ChangedPixelsUtil__sv_OFFSET := 0;
    ChangedPixelsUtil__sv_SCAN_SIZE := 0;
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := jr_newArray(ji((1800 * 1600)));
    RETURN 0;
END ChangedPixelsUtil__clinit;
PROCEDURE ChangedPixelsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ChangedPixelsUtil__initFields;
PROCEDURE ChangedPixelsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ChangedPixelsUtil__initFields(this);
    RETURN 0;
END ChangedPixelsUtil__init_0;
PROCEDURE ChangedPixelsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    this := jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
    ChangedPixelsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ChangedPixelsUtil__new_0;
PROCEDURE ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonInfo : INTEGER64;
    l_bufferedImageCacheables : INTEGER64;
    l_originalBufferedImage : INTEGER64;
    l_bufferedImageInfo : INTEGER64;
    l_poolInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68472 : BOOLEAN;
    l_bufferedImageCacheable : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    jfirst_N68912 : BOOLEAN;
    l_pixelDelta : INTEGER64;
BEGIN
    ChangedPixelsUtil__clinit();
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_bufferedImageCacheables := 0;
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageCacheables := jr_newArray(2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68472 := TRUE;
    LOOP
        IF (NOT jfirst_N68472) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68472 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageCacheables))))) THEN
            BREAK;
        END;
        l_bufferedImageCacheable := jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68912 := TRUE;
    LOOP
        IF (NOT jfirst_N68912) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68912 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_pixelDelta := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getColorDelta_0(l_pixelDelta) = 0))) THEN
            jr_print(jr_str("ColorDelta"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            System__s_exit_1__hI(0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImageCacheables;
    RETURN 0;
END ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO;

