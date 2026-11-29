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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageInfoFactory extends Object *)
VAR BufferedImageInfoFactory__sinit : INTEGER64 = 0;
VAR BufferedImageInfoFactory__sv_hashMap : INTEGER64 = 0;
PROCEDURE BufferedImageInfoFactory__sget_hashMap() : INTEGER64;
BEGIN
    BufferedImageInfoFactory__clinit();
    RETURN BufferedImageInfoFactory__sv_hashMap;
END BufferedImageInfoFactory__sget_hashMap;
PROCEDURE BufferedImageInfoFactory__sset_hashMap(v : INTEGER64) : INTEGER64;
BEGIN
    BufferedImageInfoFactory__clinit();
    BufferedImageInfoFactory__sv_hashMap := v;
    RETURN v;
END BufferedImageInfoFactory__sset_hashMap;
PROCEDURE BufferedImageInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageInfoFactory__sinit := 1;
    Object__clinit();
    BufferedImageInfoFactory__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    RETURN 0;
END BufferedImageInfoFactory__clinit;
PROCEDURE BufferedImageInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImageInfoFactory__initFields;
PROCEDURE BufferedImageInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImageInfoFactory__initFields(this);
    RETURN 0;
END BufferedImageInfoFactory__init_0;
PROCEDURE BufferedImageInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageInfoFactory__clinit();
    this := jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
    BufferedImageInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageInfoFactory__new_0;
PROCEDURE BufferedImageInfoFactory__s_getInstance_3__pIII(p_width : INTEGER64; p_height : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_type : INTEGER64;
    l_stringbuffer : INTEGER64;
    l_key : INTEGER64;
    l_bufferedImageInfo : INTEGER64;
BEGIN
    BufferedImageInfoFactory__clinit();
    l_width := p_width;
    l_height := p_height;
    l_type := p_type;
    l_stringbuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringbuffer, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringbuffer, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringbuffer, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_key := jm_toString_0(l_stringbuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageInfo := jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_bufferedImageInfo = 0))) THEN
        l_bufferedImageInfo := BufferedImageInfo__new_3(l_width, l_height, l_type);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_bufferedImageInfo;
    RETURN 0;
END BufferedImageInfoFactory__s_getInstance_3__pIII;

