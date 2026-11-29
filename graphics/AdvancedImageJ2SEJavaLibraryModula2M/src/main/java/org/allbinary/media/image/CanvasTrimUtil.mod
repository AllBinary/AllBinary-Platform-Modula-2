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
(* jclass CanvasTrimUtil extends Object *)
(* jfield CanvasTrimUtil logUtil stringUtil *)
VAR CanvasTrimUtil__sinit : INTEGER64 = 0;
VAR CanvasTrimUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CanvasTrimUtil__sget_instance() : INTEGER64;
BEGIN
    CanvasTrimUtil__clinit();
    RETURN CanvasTrimUtil__sv_instance;
END CanvasTrimUtil__sget_instance;
PROCEDURE CanvasTrimUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasTrimUtil__clinit();
    CanvasTrimUtil__sv_instance := v;
    RETURN v;
END CanvasTrimUtil__sset_instance;
PROCEDURE CanvasTrimUtil__clinit() : INTEGER64;
BEGIN
    IF (CanvasTrimUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasTrimUtil__sinit := 1;
    Object__clinit();
    CanvasTrimUtil__sv_instance := CanvasTrimUtil__new_0();
    RETURN 0;
END CanvasTrimUtil__clinit;
PROCEDURE CanvasTrimUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasTrimUtil__initFields;
PROCEDURE CanvasTrimUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CanvasTrimUtil__initFields(this);
END CanvasTrimUtil__init_0;
PROCEDURE CanvasTrimUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasTrimUtil__clinit();
    this := jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
    CanvasTrimUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasTrimUtil__new_0;
PROCEDURE CanvasTrimUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CanvasTrimUtil__clinit();
    RETURN CanvasTrimUtil__sget_instance();
    RETURN 0;
END CanvasTrimUtil__s_getInstance_0;
PROCEDURE CanvasTrimUtil__m_process_6__pOIIIIO(this : INTEGER64; p_imageProcessorInput : INTEGER64; p_cutCanvasFromLeftReduction : INTEGER64; p_cutCanvasFromTopReduction : INTEGER64; p_cutCanvasFromRightReduction : INTEGER64; p_cutCanvasFromBottomReduction : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_cutCanvasFromLeftReduction : INTEGER64;
    l_cutCanvasFromTopReduction : INTEGER64;
    l_cutCanvasFromRightReduction : INTEGER64;
    l_cutCanvasFromBottomReduction : INTEGER64;
    l_visitor : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_subBufferedImageArray : INTEGER64;
    l_size : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67711 : BOOLEAN;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    l_cutCanvasFromLeftReduction := p_cutCanvasFromLeftReduction;
    l_cutCanvasFromTopReduction := p_cutCanvasFromTopReduction;
    l_cutCanvasFromRightReduction := p_cutCanvasFromRightReduction;
    l_cutCanvasFromBottomReduction := p_cutCanvasFromBottomReduction;
    l_visitor := p_visitor;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_subBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_bufferedImageArray);
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N67711 := TRUE;
    LOOP
        IF (NOT jfirst_N67711) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67711 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasTrimUtil__m_process_6__pOIIIIO;

