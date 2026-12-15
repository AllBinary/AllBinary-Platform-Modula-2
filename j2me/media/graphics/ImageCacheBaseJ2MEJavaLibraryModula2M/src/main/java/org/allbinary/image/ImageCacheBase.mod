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
(* jclass ImageCacheBase extends Object *)
(* jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex *)
VAR ImageCacheBase__sinit : INTEGER64 = 0;
PROCEDURE ImageCacheBase__clinit() : INTEGER64;
BEGIN
    IF (ImageCacheBase__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageCacheBase__clinit;
PROCEDURE ImageCacheBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_SIZE(this, 128);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_volume(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__uset_nextIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheBase__initFields;
PROCEDURE ImageCacheBase__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N74894 : BOOLEAN;
    jfirst_N75036 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheBase__initFields(this);
    l_index := ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1));
    jfirst_N74894 := TRUE;
    LOOP
        IF (NOT jfirst_N74894) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N74894 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1));
    jfirst_N75036 := TRUE;
    LOOP
        IF (NOT jfirst_N75036) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N75036 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheBase__init_0;
PROCEDURE ImageCacheBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCacheBase__clinit();
    this := jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCacheBase__new_0;
PROCEDURE ImageCacheBase__m_getImage_1__pO(this : INTEGER64; p_resourceId : INTEGER64) : INTEGER64;
VAR
    l_resourceId : INTEGER64;
    l_imageCanBeNull : INTEGER64;
BEGIN
    l_resourceId := p_resourceId;
    l_imageCanBeNull := jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_imageCanBeNull = 0))) THEN
        RETURN NullImage__sget_NULL_IMAGE();
    END;
    RETURN l_imageCanBeNull;
    RETURN 0;
END ImageCacheBase__m_getImage_1__pO;
PROCEDURE ImageCacheBase__m_releaseAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N75392 : BOOLEAN;
BEGIN
    l_index := ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1));
    jfirst_N75392 := TRUE;
    LOOP
        IF (NOT jfirst_N75392) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N75392 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheBase__m_releaseAll_0;
PROCEDURE ImageCacheBase__m_getIndexWH_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_foundIndex : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75771 : BOOLEAN;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_foundIndex := ((-1));
    l_size := jr_alen(ImageCacheBase__uget_widths(this));
    l_index := 0;
    jfirst_N75771 := TRUE;
    LOOP
        IF (NOT jfirst_N75771) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75771 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this), l_index) = l_width))) AND jt(jb((jr_aget(ImageCacheBase__uget_heights(this), l_index) = l_height)))))) THEN
            l_foundIndex := l_index;
            RETURN l_foundIndex;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_foundIndex;
    RETURN 0;
END ImageCacheBase__m_getIndexWH_2__pII;
PROCEDURE ImageCacheBase__m_getFromAvailable_3__pIII(this : INTEGER64; p_foundIndex : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_foundIndex : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_foundIndex := p_foundIndex;
    l_width := p_width;
    l_height := p_height;
    IF jt(jb((l_foundIndex # ((-1))))) THEN
        IF jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0))) THEN
            l_list := jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)));
        END;
    END;
    RETURN NullImage__sget_NULL_IMAGE();
    RETURN 0;
END ImageCacheBase__m_getFromAvailable_3__pIII;
PROCEDURE ImageCacheBase__m_get_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheBase__m_get_3__pSII;
PROCEDURE ImageCacheBase__m_getWithKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheBase__m_getWithKey_1__pO;
PROCEDURE ImageCacheBase__m_createImage_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    RETURN jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height);
    RETURN 0;
END ImageCacheBase__m_createImage_3__pSII;
PROCEDURE ImageCacheBase__m_createImageFromInputStream_2__pOO(this : INTEGER64; p_key : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_key := p_key;
    l_inputStream := p_inputStream;
    RETURN jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream);
    RETURN 0;
END ImageCacheBase__m_createImageFromInputStream_2__pOO;
PROCEDURE ImageCacheBase__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76912 : BOOLEAN;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_total : INTEGER64;
    l_totalAvailable : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((ImageCacheBase__uget_nextIndex(this) - 1));
    jfirst_N76912 := TRUE;
    LOOP
        IF (NOT jfirst_N76912) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N76912 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_width := jr_aget(ImageCacheBase__uget_widths(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_height := jr_aget(ImageCacheBase__uget_heights(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalAvailable := jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" w: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_width);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" h: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_height);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_total);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" available: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_totalAvailable);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ImageCacheBase__m_toString_0;
PROCEDURE ImageCacheBase__m_getHashtableP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageCacheBase__uget_hashtable(this);
    RETURN 0;
END ImageCacheBase__m_getHashtableP_0;
PROCEDURE ImageCacheBase__m_init_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN 0;
END ImageCacheBase__m_init_1__pO;
PROCEDURE ImageCacheBase__m_initProgress_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCacheBase__m_initProgress_0;

