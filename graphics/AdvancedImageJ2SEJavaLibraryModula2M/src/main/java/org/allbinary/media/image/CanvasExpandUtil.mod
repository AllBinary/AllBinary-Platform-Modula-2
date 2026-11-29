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
(* jclass CanvasExpandUtil extends Object *)
(* jfield CanvasExpandUtil logUtil stringUtil *)
VAR CanvasExpandUtil__sinit : INTEGER64 = 0;
VAR CanvasExpandUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CanvasExpandUtil__sget_instance() : INTEGER64;
BEGIN
    CanvasExpandUtil__clinit();
    RETURN CanvasExpandUtil__sv_instance;
END CanvasExpandUtil__sget_instance;
PROCEDURE CanvasExpandUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasExpandUtil__clinit();
    CanvasExpandUtil__sv_instance := v;
    RETURN v;
END CanvasExpandUtil__sset_instance;
PROCEDURE CanvasExpandUtil__clinit() : INTEGER64;
BEGIN
    IF (CanvasExpandUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasExpandUtil__sinit := 1;
    Object__clinit();
    CanvasExpandUtil__sv_instance := CanvasExpandUtil__new_0();
    RETURN 0;
END CanvasExpandUtil__clinit;
PROCEDURE CanvasExpandUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasExpandUtil__initFields;
PROCEDURE CanvasExpandUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CanvasExpandUtil__initFields(this);
END CanvasExpandUtil__init_0;
PROCEDURE CanvasExpandUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasExpandUtil__clinit();
    this := jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
    CanvasExpandUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasExpandUtil__new_0;
PROCEDURE CanvasExpandUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CanvasExpandUtil__clinit();
    RETURN CanvasExpandUtil__sget_instance();
    RETURN 0;
END CanvasExpandUtil__s_getInstance_0;
PROCEDURE CanvasExpandUtil__m_process_4__pOIIO(this : INTEGER64; p_imageProcessorInput : INTEGER64; p_increaseX : INTEGER64; p_increaseY : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_increaseX : INTEGER64;
    l_increaseY : INTEGER64;
    l_visitor : INTEGER64;
    l_imageUtil : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_subBufferedImageArray : INTEGER64;
    l_size : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69664 : BOOLEAN;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    l_increaseX := p_increaseX;
    l_increaseY := p_increaseY;
    l_visitor := p_visitor;
    l_imageUtil := ImageUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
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
    jfirst_N69664 := TRUE;
    LOOP
        IF (NOT jfirst_N69664) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69664 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasExpandUtil__m_process_4__pOIIO;

