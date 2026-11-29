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
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaData extends Object *)
(* jfield MediaData name type extension *)
VAR MediaData__sinit : INTEGER64 = 0;
VAR MediaData__sv_hashMap : INTEGER64 = 0;
PROCEDURE MediaData__sget_hashMap() : INTEGER64;
BEGIN
    MediaData__clinit();
    RETURN MediaData__sv_hashMap;
END MediaData__sget_hashMap;
PROCEDURE MediaData__sset_hashMap(v : INTEGER64) : INTEGER64;
BEGIN
    MediaData__clinit();
    MediaData__sv_hashMap := v;
    RETURN v;
END MediaData__sset_hashMap;
PROCEDURE MediaData__clinit() : INTEGER64;
BEGIN
    IF (MediaData__sinit # 0) THEN
        RETURN 0;
    END;
    MediaData__sinit := 1;
    Object__clinit();
    MediaData__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    RETURN 0;
END MediaData__clinit;
PROCEDURE MediaData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaData__initFields;
PROCEDURE MediaData__init_1(this : INTEGER64; p_a_Name : INTEGER64) : INTEGER64;
VAR
    l_a_Name : INTEGER64;
BEGIN
    l_a_Name := p_a_Name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaData__initFields(this);
    MediaData__uset_name(this, l_a_Name);
    MediaData__uset_extension(this, jr_concat(jr_str("."), MediaData__uget_name(this)));
    MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaData__init_1;
PROCEDURE MediaData__new_1(p_a_Name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaData__clinit();
    this := jnew(jcid_MediaData, jsize_MediaData);
    MediaData__init_1(this, p_a_Name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaData__new_1;
PROCEDURE MediaData__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MediaData__uget_name(this);
    RETURN 0;
END MediaData__m_getName_0;
PROCEDURE MediaData__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MediaData__uget_type(this);
    RETURN 0;
END MediaData__m_getType_0;
PROCEDURE MediaData__m_getExtension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MediaData__uget_extension(this);
    RETURN 0;
END MediaData__m_getExtension_0;
PROCEDURE MediaData__m_isConvertableTo_1__pO(this : INTEGER64; p_mediaData : INTEGER64) : INTEGER64;
VAR
    l_mediaData : INTEGER64;
BEGIN
    l_mediaData := p_mediaData;
    IF jt(jb((jt(jb((this = jgetf_GIF(MediaDataFactory__s_getInstance_0())))) AND jt(jb((l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0()))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END MediaData__m_isConvertableTo_1__pO;
PROCEDURE MediaData__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END MediaData__m_toString_0;
PROCEDURE MediaData__s_get_1__pS(p_a_Name : INTEGER64) : INTEGER64;
VAR
    l_a_Name : INTEGER64;
    l_mediaData : INTEGER64;
BEGIN
    MediaData__clinit();
    l_a_Name := p_a_Name;
    l_mediaData := jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_mediaData # 0))) THEN
        RETURN l_mediaData;
    ELSE
        jthrow(Exception__new_1(jr_str("No Such MediaData")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MediaData__s_get_1__pS;
PROCEDURE MediaData__s_getDefault_0() : INTEGER64;
BEGIN
    MediaData__clinit();
    RETURN jgetf_JPG(MediaDataFactory__s_getInstance_0());
    RETURN 0;
END MediaData__s_getDefault_0;
PROCEDURE MediaData__s_toHashMap_0() : INTEGER64;
BEGIN
    MediaData__clinit();
    RETURN MediaData__sget_hashMap();
    RETURN 0;
END MediaData__s_toHashMap_0;

