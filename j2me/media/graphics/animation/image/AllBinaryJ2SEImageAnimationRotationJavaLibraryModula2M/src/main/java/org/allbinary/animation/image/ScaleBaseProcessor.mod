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
(* jclass ScaleBaseProcessor extends Object *)
VAR ScaleBaseProcessor__sinit : INTEGER64 = 0;
VAR ScaleBaseProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE ScaleBaseProcessor__sget_instance() : INTEGER64;
BEGIN
    ScaleBaseProcessor__clinit();
    RETURN ScaleBaseProcessor__sv_instance;
END ScaleBaseProcessor__sget_instance;
PROCEDURE ScaleBaseProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScaleBaseProcessor__clinit();
    ScaleBaseProcessor__sv_instance := v;
    RETURN v;
END ScaleBaseProcessor__sset_instance;
PROCEDURE ScaleBaseProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScaleBaseProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScaleBaseProcessor__sinit := 1;
    Object__clinit();
    ScaleBaseProcessor__sv_instance := ScaleBaseProcessor__new_0();
    RETURN 0;
END ScaleBaseProcessor__clinit;
PROCEDURE ScaleBaseProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScaleBaseProcessor__initFields;
PROCEDURE ScaleBaseProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScaleBaseProcessor__initFields(this);
END ScaleBaseProcessor__init_0;
PROCEDURE ScaleBaseProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScaleBaseProcessor__clinit();
    this := jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
    ScaleBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScaleBaseProcessor__new_0;
PROCEDURE ScaleBaseProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ScaleBaseProcessor__clinit();
    RETURN ScaleBaseProcessor__sget_instance();
    RETURN 0;
END ScaleBaseProcessor__s_getInstance_0;
PROCEDURE ScaleBaseProcessor__m_update_8__pOAAIDDDD(this : INTEGER64; p_originalImage : INTEGER64; p_originalImageArray : INTEGER64; p_imageToShowArray : INTEGER64; p_index : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_originalImageArray : INTEGER64;
    l_imageToShowArray : INTEGER64;
    l_index : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_imageToShowArray := p_imageToShowArray;
    l_index := p_index;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    RETURN 0;
END ScaleBaseProcessor__m_update_8__pOAAIDDDD;

