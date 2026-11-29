(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2026 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass MIDPUtil extends Object *)
VAR MIDPUtil__sinit : INTEGER64 = 0;
VAR MIDPUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MIDPUtil__sget_instance() : INTEGER64;
BEGIN
    MIDPUtil__clinit();
    RETURN MIDPUtil__sv_instance;
END MIDPUtil__sget_instance;
PROCEDURE MIDPUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MIDPUtil__clinit();
    MIDPUtil__sv_instance := v;
    RETURN v;
END MIDPUtil__sset_instance;
PROCEDURE MIDPUtil__clinit() : INTEGER64;
BEGIN
    IF (MIDPUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MIDPUtil__sinit := 1;
    Object__clinit();
    MIDPUtil__sv_instance := MIDPUtil__new_0();
    RETURN 0;
END MIDPUtil__clinit;
PROCEDURE MIDPUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MIDPUtil__initFields;
PROCEDURE MIDPUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MIDPUtil__initFields(this);
END MIDPUtil__init_0;
PROCEDURE MIDPUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MIDPUtil__clinit();
    this := jnew(jcid_MIDPUtil, jsize_MIDPUtil);
    MIDPUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MIDPUtil__new_0;
PROCEDURE MIDPUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MIDPUtil__clinit();
    RETURN MIDPUtil__sget_instance();
    RETURN 0;
END MIDPUtil__s_getInstance_0;
PROCEDURE MIDPUtil__m_createImageWH_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    RETURN Image__s_createImageWH_2(l_width, l_height);
    RETURN 0;
END MIDPUtil__m_createImageWH_2__pII;
PROCEDURE MIDPUtil__m_createImageFromByteArray_3__pAII(this : INTEGER64; p_imageData : INTEGER64; p_imageOffset : INTEGER64; p_imageLength : INTEGER64) : INTEGER64;
VAR
    l_imageData : INTEGER64;
    l_imageOffset : INTEGER64;
    l_imageLength : INTEGER64;
BEGIN
    l_imageData := p_imageData;
    l_imageOffset := p_imageOffset;
    l_imageLength := p_imageLength;
    RETURN Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength);
    RETURN 0;
END MIDPUtil__m_createImageFromByteArray_3__pAII;
PROCEDURE MIDPUtil__m_createImageFromInputStream_1__pO(this : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    RETURN Image__s_createImageFromInputStream_1(l_inputStream);
    RETURN 0;
END MIDPUtil__m_createImageFromInputStream_1__pO;
PROCEDURE MIDPUtil__m_createPlayerFromInputStream_2__pOS(this : INTEGER64; p_inputStream : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_type := p_type;
    RETURN Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type);
    RETURN 0;
END MIDPUtil__m_createPlayerFromInputStream_2__pOS;
PROCEDURE MIDPUtil__m_appendItem_2__pOO(this : INTEGER64; p_form : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_form : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_form := p_form;
    l_item := p_item;
    RETURN jm_appendItem_1(l_form, l_item);
    RETURN 0;
END MIDPUtil__m_appendItem_2__pOO;

