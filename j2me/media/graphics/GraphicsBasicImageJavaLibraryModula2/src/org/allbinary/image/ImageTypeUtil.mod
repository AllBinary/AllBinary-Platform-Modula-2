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
(* jpackage org.allbinary.image *)
(* jclass ImageTypeUtil extends Object *)
(* jfield ImageTypeUtil PNG JPG GIF list *)
VAR ImageTypeUtil__sinit : INTEGER64 = 0;
VAR ImageTypeUtil__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ImageTypeUtil__sget_SINGLETON() : INTEGER64;
BEGIN
    ImageTypeUtil__clinit();
    RETURN ImageTypeUtil__sv_SINGLETON;
END ImageTypeUtil__sget_SINGLETON;
PROCEDURE ImageTypeUtil__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ImageTypeUtil__clinit();
    ImageTypeUtil__sv_SINGLETON := v;
    RETURN v;
END ImageTypeUtil__sset_SINGLETON;
PROCEDURE ImageTypeUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageTypeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageTypeUtil__sinit := 1;
    Object__clinit();
    ImageTypeUtil__sv_SINGLETON := ImageTypeUtil__new_0();
    RETURN 0;
END ImageTypeUtil__clinit;
PROCEDURE ImageTypeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageTypeUtil__uset_PNG(this, jr_str("png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypeUtil__uset_GIF(this, jr_str("gif"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTypeUtil__initFields;
PROCEDURE ImageTypeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypeUtil__initFields(this);
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTypeUtil__init_0;
PROCEDURE ImageTypeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageTypeUtil__clinit();
    this := jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    ImageTypeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageTypeUtil__new_0;
PROCEDURE ImageTypeUtil__m_isSupported_1__pS(this : INTEGER64; p_mediaFileType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66647 : BOOLEAN;
    l_name : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    l_mediaFileType := jm_toLowerCase_0(l_mediaFileType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1));
    jfirst_N66647 := TRUE;
    LOOP
        IF (NOT jfirst_N66647) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66647 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_name := jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END ImageTypeUtil__m_isSupported_1__pS;
PROCEDURE ImageTypeUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageTypeUtil__clinit();
    RETURN ImageTypeUtil__sget_SINGLETON();
    RETURN 0;
END ImageTypeUtil__s_getInstance_0;

