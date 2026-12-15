(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.image *)
(* jclass ImageFactory extends Object *)
VAR ImageFactory__sinit : INTEGER64 = 0;
VAR ImageFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ImageFactory__sget_instance() : INTEGER64;
BEGIN
    ImageFactory__clinit();
    RETURN ImageFactory__sv_instance;
END ImageFactory__sget_instance;
PROCEDURE ImageFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageFactory__clinit();
    ImageFactory__sv_instance := v;
    RETURN v;
END ImageFactory__sset_instance;
PROCEDURE ImageFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageFactory__sinit := 1;
    Object__clinit();
    ImageFactory__sv_instance := ImageFactory__new_0();
    RETURN 0;
END ImageFactory__clinit;
PROCEDURE ImageFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageFactory__initFields;
PROCEDURE ImageFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageFactory__initFields(this);
END ImageFactory__init_0;
PROCEDURE ImageFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageFactory__clinit();
    this := jnew(jcid_ImageFactory, jsize_ImageFactory);
    ImageFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageFactory__new_0;
PROCEDURE ImageFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ImageFactory__clinit();
    RETURN ImageFactory__sget_instance();
    RETURN 0;
END ImageFactory__s_getInstance_0;
PROCEDURE ImageFactory__m_createImageUrl_1__pS(this : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
BEGIN
    l_url := p_url;
    RETURN Image__s_createImage_1(l_url);
    RETURN 0;
END ImageFactory__m_createImageUrl_1__pS;
PROCEDURE ImageFactory__m_createImage_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    RETURN jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
    RETURN 0;
END ImageFactory__m_createImage_3__pSII;
PROCEDURE ImageFactory__m_createImageFromInputStream_2__pOO(this : INTEGER64; p_key : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_inputStream : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_image := jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageFactory__m_createImageFromInputStream_2__pOO;
PROCEDURE ImageFactory__m_createImageFromInputStream_1__pO(this : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    RETURN jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    RETURN 0;
END ImageFactory__m_createImageFromInputStream_1__pO;

