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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale *)
VAR TrueTypeFontUtil__sinit : INTEGER64 = 0;
VAR TrueTypeFontUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TrueTypeFontUtil__sget_instance() : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    RETURN TrueTypeFontUtil__sv_instance;
END TrueTypeFontUtil__sget_instance;
PROCEDURE TrueTypeFontUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    TrueTypeFontUtil__sv_instance := v;
    RETURN v;
END TrueTypeFontUtil__sset_instance;
PROCEDURE TrueTypeFontUtil__clinit() : INTEGER64;
BEGIN
    IF (TrueTypeFontUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__sinit := 1;
    TrueTypeFontUtilBase__clinit();
    TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
    RETURN 0;
END TrueTypeFontUtil__clinit;
PROCEDURE TrueTypeFontUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__initFields;
PROCEDURE TrueTypeFontUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    RETURN TrueTypeFontUtil__sget_instance();
    RETURN 0;
END TrueTypeFontUtil__s_getInstance_0;
PROCEDURE TrueTypeFontUtil__init_0(this : INTEGER64) : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((TrueTypeFontUtil__uget_scale(this) = 2)))) THEN RETURN jd(1.2) ELSE RETURN jd(1.0) END;
    END jif1;
BEGIN
    TrueTypeFontUtilBase__init_1(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__initFields(this);
    IF jt(AvianUtil__s_isAvian_0()) THEN
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(111), 0, jd(1504.0)), 1, jd(967.0)), 2, jd(527.0)), 3, jd(961.0)), 4, jd(957.0)), 5, jd(1087.0)), 6, jd(920.0)), 7, jd(954.0)), 8, jd(973.0)), 9, jd(961.0)), 10, jd(955.0)), 11, jd(1296.0)), 12, jd(1013.0)), 13, jd(1106.0)), 14, jd(1167.0)), 15, jd(815.0)), 16, jd(815.0)), 17, jd(1216.0)), 18, jd(1110.0)), 19, jd(170.0)), 20, jd(520.0)), 21, jd(1056.0)), 22, jd(815.0)), 23, jd(1448.0)), 24, jd(1142.0)), 25, jd(1345.0)), 26, jd(927.0)), 27, jd(1345.0)), 28, jd(1030.0)), 29, jd(920.0)), 30, jd(1096.0)), 31, jd(1119.0)), 32, jd(1219.0)), 33, jd(1841.0)), 34, jd(1166.0)), 35, jd(1147.0)), 36, jd(1005.0)), 37, jd(879.0)), 38, jd(965.0)), 39, jd(792.0)), 40, jd(964.0)), 41, jd(927.0)), 42, jd(753.0)), 43, jd(1034.0)), 44, jd(916.0)), 45, jd(196.0)), 46, jd(469.0)), 47, jd(877.0)), 48, jd(166.0)), 49, jd(1563.0)), 50, jd(916.0)), 51, jd(1007.0)), 52, jd(965.0)), 53, jd(964.0)), 54, jd(631.0)), 55, jd(777.0)), 56, jd(649.0)), 57, jd(917.0)), 58, jd(1026.0)), 59, jd(1548.0)), 60, jd(993.0)), 61, jd(1028.0)), 62, jd(795.0)), 63, jd(241.0)), 64, jd(798.0)), 65, jd(241.0)), 66, jd(905.0)), 67, jd(1477.0)), 68, jd(393.0)), 69, jd(961.0)), 70, jd(961.0)), 71, jd(961.0)), 72, jd(961.0)), 73, jd(555.0)), 74, jd(1029.0)), 75, jd(1010.0)), 76, jd(1378.0)), 77, jd(952.0)), 78, jd(952.0)), 79, jd(952.0)), 80, jd(952.0)), 81, jd(463.0)), 82, jd(463.0)), 83, jd(926.0)), 84, jd(961.0)), 85, jd(491.0)), 86, jd(930.0)), 87, jd(457.0)), 88, jd(457.0)), 89, jd(644.0)), 90, jd(643.0)), 91, jd(326.0)), 92, jd(186.0)), 93, jd(1219.0)), 94, jd(241.0)), 95, jd(1599.0)), 96, jd(961.0)), 97, jd(302.0)), 98, jd(711.0)), 99, jd(961.0)), 100, jd(961.0)), 101, jd(710.0)), 102, jd(141.0)), 103, jd(1504.0)), 104, jd(1504.0)), 105, jd(1504.0)), 106, jd(1504.0)), 107, jd(1504.0)), 108, jd(1504.0)), 109, jd(1504.0)), 110, jd(1504.0)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(99), 0, jd(1504.0)), 1, jd(967.0)), 2, jd(527.0)), 3, jd(961.0)), 4, jd(957.0)), 5, jd(1087.0)), 6, jd(920.0)), 7, jd(954.0)), 8, jd(973.0)), 9, jd(961.0)), 10, jd(955.0)), 11, jd(1296.0)), 12, jd(1013.0)), 13, jd(1106.0)), 14, jd(1167.0)), 15, jd(815.0)), 16, jd(815.0)), 17, jd(1216.0)), 18, jd(1110.0)), 19, jd(170.0)), 20, jd(520.0)), 21, jd(1056.0)), 22, jd(815.0)), 23, jd(1448.0)), 24, jd(1142.0)), 25, jd(1345.0)), 26, jd(927.0)), 27, jd(1345.0)), 28, jd(1030.0)), 29, jd(920.0)), 30, jd(1096.0)), 31, jd(1119.0)), 32, jd(1219.0)), 33, jd(1841.0)), 34, jd(1166.0)), 35, jd(1147.0)), 36, jd(1005.0)), 37, jd(879.0)), 38, jd(965.0)), 39, jd(792.0)), 40, jd(964.0)), 41, jd(927.0)), 42, jd(753.0)), 43, jd(1034.0)), 44, jd(916.0)), 45, jd(196.0)), 46, jd(469.0)), 47, jd(877.0)), 48, jd(166.0)), 49, jd(1563.0)), 50, jd(916.0)), 51, jd(1007.0)), 52, jd(965.0)), 53, jd(964.0)), 54, jd(631.0)), 55, jd(777.0)), 56, jd(649.0)), 57, jd(917.0)), 58, jd(1026.0)), 59, jd(1548.0)), 60, jd(993.0)), 61, jd(1028.0)), 62, jd(795.0)), 63, jd(241.0)), 64, jd(798.0)), 65, jd(241.0)), 66, jd(905.0)), 67, jd(1477.0)), 68, jd(393.0)), 69, jd(961.0)), 70, jd(555.0)), 71, jd(1029.0)), 72, jd(1010.0)), 73, jd(1378.0)), 74, jd(952.0)), 75, jd(463.0)), 76, jd(463.0)), 77, jd(926.0)), 78, jd(961.0)), 79, jd(491.0)), 80, jd(930.0)), 81, jd(457.0)), 82, jd(457.0)), 83, jd(644.0)), 84, jd(643.0)), 85, jd(326.0)), 86, jd(186.0)), 87, jd(1219.0)), 88, jd(241.0)), 89, jd(1599.0)), 90, jd(961.0)), 91, jd(302.0)), 92, jd(711.0)), 93, jd(961.0)), 94, jd(961.0)), 95, jd(710.0)), 96, jd(141.0)), 97, jd(1504.0)), 98, jd(1504.0)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TrueTypeFontUtil__uset_widthScale(this, jif1());
    RETURN 0;
END TrueTypeFontUtil__init_0;
PROCEDURE TrueTypeFontUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrueTypeFontUtil__new_0;
PROCEDURE TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this : INTEGER64; p_gl : INTEGER64; p_filename : INTEGER64; p_cellSize : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_filename : INTEGER64;
    l_cellSize : INTEGER64;
    l_basicColor : INTEGER64;
    l_canvasStrings : INTEGER64;
    l_openGLCapabilities : INTEGER64;
    l_FONT_ATLAS_1024 : INTEGER64;
    l_image : INTEGER64;
    l_FONT_ATLAS_512 : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    LOOP
        IF jt(jb((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) THEN
            l_canvasStrings := CanvasStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_openGLCapabilities := OpenGLCapabilities__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024)) AND jt(jb((TrueTypeFontUtil__uget_scale(this) = 2)))))) THEN
                l_FONT_ATLAS_1024 := jr_str("/font_1024.png");
                l_image := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512)) THEN
                l_FONT_ATLAS_512 := jr_str("/font_512.png");
                l_image := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_FONT_ATLAS_512 := jr_str("/font_512.png");
                l_image := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN TrueTypeFontUtil__uget_fontImage(this);
        ELSE
            RETURN TrueTypeFontUtil__uget_fontImage(this);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO;
PROCEDURE TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_imageLoader : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_pixels : INTEGER64;
    l_imageData : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81920 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N82035 : BOOLEAN;
BEGIN
    l_image := jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageLoader := ImageLoader__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getWidth_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pixels := jr_newArray(ji((l_width * l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageData := ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(0FF0000H, 0FF00H, 0FFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N81920 := TRUE;
    LOOP
        IF (NOT jfirst_N81920) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81920 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_pixels))))) THEN
            BREAK;
        END;
        jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) BAND 0FFFFFFH)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_row := 0;
    jfirst_N82035 := TRUE;
    LOOP
        IF (NOT jfirst_N82035) THEN
            l_row := ji((l_row + 1));
        END;
        jfirst_N82035 := FALSE;
        IF (NOT jt(jb((l_row < l_height)))) THEN
            BREAK;
        END;
        jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_data(l_imageLoader, jr_aput(jr_newArray(1), 0, l_imageData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_saveFontAtlasAsFile_0;
PROCEDURE TrueTypeFontUtil__m_getFontBitmap_3__pSIO(this : INTEGER64; p_filename : INTEGER64; p_cellSize : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_filename : INTEGER64;
    l_cellSize : INTEGER64;
    l_basicColor : INTEGER64;
    l_cellsPerRow2 : INTEGER64;
    l_cellsPerRow3 : INTEGER64;
    l_cellsPerRow4 : INTEGER64;
    l_cellsPerRow5 : INTEGER64;
    l_cellsPerRow6 : INTEGER64;
    l_cellsPerRow7 : INTEGER64;
    l_image : INTEGER64;
    l_graphics : INTEGER64;
    l_biggestHeight : INTEGER64;
    l_bounds : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83055 : BOOLEAN;
BEGIN
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    l_cellsPerRow2 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2));
    l_cellsPerRow3 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3));
    l_cellsPerRow4 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4));
    l_cellsPerRow5 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5));
    l_cellsPerRow6 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6));
    l_cellsPerRow7 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7));
    l_image := Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_getGraphics_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_biggestHeight := 0;
    l_bounds := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := 0;
    l_y := 0;
    l_index := 0;
    jfirst_N83055 := TRUE;
    LOOP
        IF (NOT jfirst_N83055) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83055 := FALSE;
        IF (NOT jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) THEN
            BREAK;
        END;
        jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight))) THEN
            l_biggestHeight := ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_x := ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
        l_x := ji((l_x + (jishr(l_cellSize, 1))));
        l_x := ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((0 - (jishr(l_cellSize, 1))));
        IF jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow2))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow3))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow4))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow5))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow6))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        IF jt(jb((l_index >= l_cellsPerRow7))) THEN
            l_y := ji((l_y + l_cellSize));
        END;
        l_y := ji((l_y + l_cellSize));
        l_y := ji((l_y - (jishr(l_cellSize, 2))));
        jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END TrueTypeFontUtil__m_getFontBitmap_3__pSIO;
PROCEDURE TrueTypeFontUtil__m_getFontWidths_2__pSI(this : INTEGER64; p_filename : INTEGER64; p_fontSize : INTEGER64) : INTEGER64;
VAR
    l_filename : INTEGER64;
    l_fontSize : INTEGER64;
    l_commonStrings : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84203 : BOOLEAN;
    l_shortPatternIndex : INTEGER64;
    l_w : INTEGER64;
BEGIN
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N84203 := TRUE;
    LOOP
        IF (NOT jfirst_N84203) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84203 := FALSE;
        IF (NOT jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) THEN
            BREAK;
        END;
        jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32))) THEN
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_shortPatternIndex := jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_w := ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97))) AND jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107))) AND jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118))) AND jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65))) AND jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TrueTypeFontUtil__uget__characterWidth(this);
    RETURN 0;
END TrueTypeFontUtil__m_getFontWidths_2__pSI;

