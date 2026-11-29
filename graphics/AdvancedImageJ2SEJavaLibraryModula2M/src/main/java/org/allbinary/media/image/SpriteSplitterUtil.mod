(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass SpriteSplitterUtil extends Object *)
(* jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW *)
VAR SpriteSplitterUtil__sinit : INTEGER64 = 0;
VAR SpriteSplitterUtil__sv_instance : INTEGER64 = 0;
PROCEDURE SpriteSplitterUtil__sget_instance() : INTEGER64;
BEGIN
    SpriteSplitterUtil__clinit();
    RETURN SpriteSplitterUtil__sv_instance;
END SpriteSplitterUtil__sget_instance;
PROCEDURE SpriteSplitterUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SpriteSplitterUtil__clinit();
    SpriteSplitterUtil__sv_instance := v;
    RETURN v;
END SpriteSplitterUtil__sset_instance;
PROCEDURE SpriteSplitterUtil__clinit() : INTEGER64;
BEGIN
    IF (SpriteSplitterUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__sinit := 1;
    Object__clinit();
    SpriteSplitterUtil__sv_instance := SpriteSplitterUtil__new_0();
    RETURN 0;
END SpriteSplitterUtil__clinit;
PROCEDURE SpriteSplitterUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, jr_str("Row Total:")), 1, jr_str("Column Total:")), 2, jr_str("Column Total:")), 3, jr_str("Row Total:")), 4, jr_str("Column Total:")), 5, jr_str("Row Total:")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_str("idle")), 1, jr_str("walk")), 2, jr_str("attack")), 3, jr_str("defeat")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteSplitterUtil__uset__ROW(this, jr_str("_row"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteSplitterUtil__initFields;
PROCEDURE SpriteSplitterUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpriteSplitterUtil__initFields(this);
END SpriteSplitterUtil__init_0;
PROCEDURE SpriteSplitterUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpriteSplitterUtil__clinit();
    this := jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
    SpriteSplitterUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpriteSplitterUtil__new_0;
PROCEDURE SpriteSplitterUtil__s_getInstance_0() : INTEGER64;
BEGIN
    SpriteSplitterUtil__clinit();
    RETURN SpriteSplitterUtil__sget_instance();
    RETURN 0;
END SpriteSplitterUtil__s_getInstance_0;
PROCEDURE SpriteSplitterUtil__m_process_9__pOIIIIIISO(this : INTEGER64; p_imageProcessorInput : INTEGER64; p_totalFrames : INTEGER64; p_totalAnimations : INTEGER64; p_widthReduction : INTEGER64; p_heightReduction : INTEGER64; p_increaseWidth : INTEGER64; p_increaseHeight : INTEGER64; p_spriteType : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_totalFrames : INTEGER64;
    l_totalAnimations : INTEGER64;
    l_widthReduction : INTEGER64;
    l_heightReduction : INTEGER64;
    l_increaseWidth : INTEGER64;
    l_increaseHeight : INTEGER64;
    l_spriteType : INTEGER64;
    l_visitor : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_generatedBufferedImageArray : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70170 : BOOLEAN;
    l_cellHeight : INTEGER64;
    l_cellWidth : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_imageUtil : INTEGER64;
    l_nameEnding : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N73134 : BOOLEAN;
    l_index3 : INTEGER64;
    jfirst_N73180 : BOOLEAN;
    l_imageUnifierProperties : INTEGER64;
    l_imageUnifierCell : INTEGER64;
    jfirst_N74276 : BOOLEAN;
    l_tempBufferedImageArray : INTEGER64;
    jfirst_N74388 : BOOLEAN;
    l_generatedBufferedImage : INTEGER64;
    l_totalFrames2 : INTEGER64;
    jfirst_N70774 : BOOLEAN;
    jfirst_N70820 : BOOLEAN;
    jfirst_N71973 : BOOLEAN;
    jfirst_N72085 : BOOLEAN;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    l_totalFrames := p_totalFrames;
    l_totalAnimations := p_totalAnimations;
    l_widthReduction := p_widthReduction;
    l_heightReduction := p_heightReduction;
    l_increaseWidth := p_increaseWidth;
    l_increaseHeight := p_increaseHeight;
    l_spriteType := p_spriteType;
    l_visitor := p_visitor;
    l_bufferedImage := 0;
    l_generatedBufferedImageArray := 0;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70170 := TRUE;
    LOOP
        IF (NOT jfirst_N70170) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70170 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)))) THEN
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columns := l_totalFrames;
            l_rows := l_totalAnimations;
            l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imageUtil := ImageUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nameEnding := 0;
            l_x := 0;
            l_y := 0;
            l_index2 := 0;
            jfirst_N73134 := TRUE;
            LOOP
                IF (NOT jfirst_N73134) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N73134 := FALSE;
                IF (NOT jt(jb((l_index2 < l_rows)))) THEN
                    BREAK;
                END;
                l_y := ji((l_cellHeight * l_index2));
                l_index3 := 0;
                jfirst_N73180 := TRUE;
                LOOP
                    IF (NOT jfirst_N73180) THEN
                        l_index3 := ji((l_index3 + 1));
                    END;
                    jfirst_N73180 := FALSE;
                    IF (NOT jt(jb((l_index3 < l_columns)))) THEN
                        BREAK;
                    END;
                    l_x := ji((l_cellWidth * l_index3));
                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((jt(jb((l_increaseWidth # 0))) OR jt(jb((l_increaseHeight # 0)))))) THEN
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imageUnifierProperties := ImageUnifierProperties__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imageUnifierCell := ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index2 := 0;
            jfirst_N74276 := TRUE;
            LOOP
                IF (NOT jfirst_N74276) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N74276 := FALSE;
                IF (NOT jt(jb((l_index2 < l_rows)))) THEN
                    BREAK;
                END;
                l_y := ji((l_cellHeight * l_index2));
                l_tempBufferedImageArray := jr_newArray(l_columns);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index3 := 0;
                jfirst_N74388 := TRUE;
                LOOP
                    IF (NOT jfirst_N74388) THEN
                        l_index3 := ji((l_index3 + 1));
                    END;
                    jfirst_N74388 := FALSE;
                    IF (NOT jt(jb((l_index3 < l_columns)))) THEN
                        BREAK;
                    END;
                    jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_generatedBufferedImage := jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)))) THEN
        ELSIF jt(jb((l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)))) THEN
            l_totalFrames2 := 4;
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columns := l_totalAnimations;
            l_rows := l_totalFrames2;
            l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nameEnding := 0;
            l_x := 0;
            l_y := 0;
            l_index2 := 0;
            jfirst_N70774 := TRUE;
            LOOP
                IF (NOT jfirst_N70774) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N70774 := FALSE;
                IF (NOT jt(jb((l_index2 < l_rows)))) THEN
                    BREAK;
                END;
                l_y := ji((l_cellHeight * l_index2));
                l_index3 := 0;
                jfirst_N70820 := TRUE;
                LOOP
                    IF (NOT jfirst_N70820) THEN
                        l_index3 := ji((l_index3 + 1));
                    END;
                    jfirst_N70820 := FALSE;
                    IF (NOT jt(jb((l_index3 < l_columns)))) THEN
                        BREAK;
                    END;
                    l_x := ji((l_cellWidth * l_index3));
                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((jt(jb((l_increaseWidth # 0))) OR jt(jb((l_increaseHeight # 0)))))) THEN
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imageUnifierProperties := ImageUnifierProperties__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imageUnifierCell := ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index2 := 0;
            jfirst_N71973 := TRUE;
            LOOP
                IF (NOT jfirst_N71973) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N71973 := FALSE;
                IF (NOT jt(jb((l_index2 < l_rows)))) THEN
                    BREAK;
                END;
                l_y := ji((l_cellHeight * l_index2));
                l_tempBufferedImageArray := jr_newArray(l_columns);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index3 := 0;
                jfirst_N72085 := TRUE;
                LOOP
                    IF (NOT jfirst_N72085) THEN
                        l_index3 := ji((l_index3 + 1));
                    END;
                    jfirst_N72085 := FALSE;
                    IF (NOT jt(jb((l_index3 < l_columns)))) THEN
                        BREAK;
                    END;
                    jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_generatedBufferedImage := jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteSplitterUtil__m_process_9__pOIIIIIISO;

