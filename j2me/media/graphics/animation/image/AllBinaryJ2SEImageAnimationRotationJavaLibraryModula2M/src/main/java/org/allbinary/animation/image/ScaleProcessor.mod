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
(* jpackage org.allbinary.animation.image *)
(* jclass ScaleProcessor extends ScaleBaseProcessor *)
(* jfield ScaleProcessor logUtil commonStrings imageScaleUtil *)
VAR ScaleProcessor__sinit : INTEGER64 = 0;
VAR ScaleProcessor__sv_instanceC : INTEGER64 = 0;
PROCEDURE ScaleProcessor__sget_instanceC() : INTEGER64;
BEGIN
    ScaleProcessor__clinit();
    RETURN ScaleProcessor__sv_instanceC;
END ScaleProcessor__sget_instanceC;
PROCEDURE ScaleProcessor__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    ScaleProcessor__clinit();
    ScaleProcessor__sv_instanceC := v;
    RETURN v;
END ScaleProcessor__sset_instanceC;
PROCEDURE ScaleProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScaleProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScaleProcessor__sinit := 1;
    ScaleBaseProcessor__clinit();
    ScaleProcessor__sv_instanceC := ScaleProcessor__new_0();
    RETURN 0;
END ScaleProcessor__clinit;
PROCEDURE ScaleProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScaleProcessor__initFields;
PROCEDURE ScaleProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ScaleBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScaleProcessor__initFields(this);
END ScaleProcessor__init_0;
PROCEDURE ScaleProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScaleProcessor__clinit();
    this := jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
    ScaleProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScaleProcessor__new_0;
PROCEDURE ScaleProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ScaleProcessor__clinit();
    RETURN ScaleProcessor__sget_instanceC();
    RETURN 0;
END ScaleProcessor__s_getInstance_0;
PROCEDURE ScaleProcessor__m_update_8__pOAAIDDDD(this : INTEGER64; p_originalImage : INTEGER64; p_originalImageArray : INTEGER64; p_ximageToShowArray : INTEGER64; p_unused : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_originalImageArray : INTEGER64;
    l_ximageToShowArray : INTEGER64;
    l_unused : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    LOOP
        jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScaleProcessor__m_update_8__pOAAIDDDD;

