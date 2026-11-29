(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage *)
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
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__uset_realFontSize(this, 18);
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
BEGIN
    TrueTypeFontUtilBase__init_1(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__initFields(this);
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
PROCEDURE TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_file : INTEGER64;
    l_path : INTEGER64;
    l_fos : INTEGER64;
    l_bitmap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_file := jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_path := jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fos := FileOutputStream__new_1(l_path);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bitmap := jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos);
        IF (jexc # 0) THEN
            BREAK;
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
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_saveFontAtlasAsFile_0;
PROCEDURE TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this : INTEGER64; p_gl : INTEGER64; p_filename : INTEGER64; p_cellSize : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_filename : INTEGER64;
    l_cellSize : INTEGER64;
    l_basicColor : INTEGER64;
    l_cellsPerRow2 : INTEGER64;
    l_cellsPerRow3 : INTEGER64;
    l_cellsPerRow4 : INTEGER64;
    l_cellsPerRow5 : INTEGER64;
    l_cellsPerRow6 : INTEGER64;
    l_cellsPerRow7 : INTEGER64;
    l_typeface : INTEGER64;
    l_textureSize : INTEGER64;
    l_bitmap : INTEGER64;
    l_canvas : INTEGER64;
    l_paint : INTEGER64;
    l_biggestHeight : INTEGER64;
    l_bounds : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84472 : BOOLEAN;
    l_image : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    IF jt(jb((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) THEN
        l_cellsPerRow2 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2));
        l_cellsPerRow3 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3));
        l_cellsPerRow4 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4));
        l_cellsPerRow5 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5));
        l_cellsPerRow6 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6));
        l_cellsPerRow7 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7));
        l_typeface := Typeface__sget_DEFAULT();
        l_textureSize := jm_getAsTextureSize_1__hU(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_bitmap := Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvas := Canvas__new_1(l_bitmap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_paint := Paint__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setTypeface_1__hO(l_paint, l_typeface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_biggestHeight := 0;
        l_bounds := Rect__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_x := 0;
        l_y := 0;
        l_index := 0;
        jfirst_N84472 := TRUE;
        LOOP
            IF (NOT jfirst_N84472) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N84472 := FALSE;
            IF (NOT jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) THEN
                BREAK;
            END;
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight))) THEN
                l_biggestHeight := jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds));
            END;
            l_x := ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
            l_x := ji((l_x + (jishr(l_cellSize, 1))));
            l_x := ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y := 0;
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
            jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_0(l_canvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_image := AndroidImmutableImage__s_create_1__hO(l_bitmap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TrueTypeFontUtil__uget_fontImage(this);
    ELSE
        RETURN TrueTypeFontUtil__uget_fontImage(this);
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO;
PROCEDURE TrueTypeFontUtil__m_getFontWidths_2__pSI(this : INTEGER64; p_filename : INTEGER64; p_fontSize : INTEGER64) : INTEGER64;
VAR
    l_filename : INTEGER64;
    l_fontSize : INTEGER64;
    l_typeface : INTEGER64;
    l_paint : INTEGER64;
    l_bounds : INTEGER64;
    l_index : INTEGER64;
    jfirst_N86100 : BOOLEAN;
BEGIN
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_typeface := Typeface__sget_DEFAULT();
    l_paint := Paint__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTypeface_1__hO(l_paint, l_typeface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bounds := Rect__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N86100 := TRUE;
    LOOP
        IF (NOT jfirst_N86100) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N86100 := FALSE;
        IF (NOT jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) THEN
            BREAK;
        END;
        jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this)))) THEN
            IF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 74))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 86)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 50)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 57)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 73)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 78)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 85)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 52))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 67)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 69)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 79)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 66))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 71)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 72)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 84)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 87)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 65))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 81)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 82)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 77))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            IF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 108))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 105)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 106)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 33)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 124)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 102))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 116)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 118)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 114))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 97))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 98)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 103)))))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 111))) OR jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 101)))))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109))) THEN
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji(((jishr(l_fontSize, 1)) - 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TrueTypeFontUtil__uget__characterWidth(this);
    RETURN 0;
END TrueTypeFontUtil__m_getFontWidths_2__pSI;

