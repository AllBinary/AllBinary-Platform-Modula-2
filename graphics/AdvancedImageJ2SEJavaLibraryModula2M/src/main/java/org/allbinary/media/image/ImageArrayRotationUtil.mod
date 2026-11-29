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
(* jclass ImageArrayRotationUtil extends Object *)
(* jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE *)
VAR ImageArrayRotationUtil__sinit : INTEGER64 = 0;
VAR ImageArrayRotationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageArrayRotationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageArrayRotationUtil__clinit();
    RETURN ImageArrayRotationUtil__sv_instance;
END ImageArrayRotationUtil__sget_instance;
PROCEDURE ImageArrayRotationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayRotationUtil__clinit();
    ImageArrayRotationUtil__sv_instance := v;
    RETURN v;
END ImageArrayRotationUtil__sset_instance;
PROCEDURE ImageArrayRotationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationUtil__sinit := 1;
    Object__clinit();
    ImageArrayRotationUtil__sv_instance := ImageArrayRotationUtil__new_0();
    RETURN 0;
END ImageArrayRotationUtil__clinit;
PROCEDURE ImageArrayRotationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayRotationUtil__initFields;
PROCEDURE ImageArrayRotationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageArrayRotationUtil__initFields(this);
END ImageArrayRotationUtil__init_0;
PROCEDURE ImageArrayRotationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationUtil__clinit();
    this := jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
    ImageArrayRotationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationUtil__new_0;
PROCEDURE ImageArrayRotationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageArrayRotationUtil__clinit();
    RETURN ImageArrayRotationUtil__sget_instance();
    RETURN 0;
END ImageArrayRotationUtil__s_getInstance_0;
PROCEDURE ImageArrayRotationUtil__m_process_3__pOSO(this : INTEGER64; p_imageProcessorInput : INTEGER64; p_input : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_input : INTEGER64;
    l_visitor : INTEGER64;
    l_totalAngle : INTEGER64;
    l_generatedBufferedImage : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68476 : BOOLEAN;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    l_input := p_input;
    l_visitor := p_visitor;
    l_totalAngle := 0;
    IF jt(jb((l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))))) THEN
        l_totalAngle := Integer__s_valueOf_1__hI(((-90)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))))) THEN
        l_totalAngle := Integer__s_valueOf_1__hI(90);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_totalAngle := Integer__s_valueOfString_1(l_input);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_generatedBufferedImage := 0;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68476 := TRUE;
    LOOP
        IF (NOT jfirst_N68476) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68476 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_generatedBufferedImage := jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayRotationUtil__m_process_3__pOSO;

