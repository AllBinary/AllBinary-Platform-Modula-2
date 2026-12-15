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
(* jclass ImageCache extends ImageCacheBase *)
(* jfield ImageCache commonStrings tsUtil *)
VAR ImageCache__sinit : INTEGER64 = 0;
VAR ImageCache__sv_NULL_IMAGE_CACHE : INTEGER64 = 0;
PROCEDURE ImageCache__sget_NULL_IMAGE_CACHE() : INTEGER64;
BEGIN
    ImageCache__clinit();
    RETURN ImageCache__sv_NULL_IMAGE_CACHE;
END ImageCache__sget_NULL_IMAGE_CACHE;
PROCEDURE ImageCache__sset_NULL_IMAGE_CACHE(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__clinit();
    ImageCache__sv_NULL_IMAGE_CACHE := v;
    RETURN v;
END ImageCache__sset_NULL_IMAGE_CACHE;
PROCEDURE ImageCache__clinit() : INTEGER64;
BEGIN
    IF (ImageCache__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCache__sinit := 1;
    ImageCacheBase__clinit();
    ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0();
    RETURN 0;
END ImageCache__clinit;
PROCEDURE ImageCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__initFields;
PROCEDURE ImageCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__initFields(this);
    RETURN 0;
END ImageCache__init_0;
PROCEDURE ImageCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCache__clinit();
    this := jnew(jcid_ImageCache, jsize_ImageCache);
    ImageCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCache__new_0;
PROCEDURE ImageCache__m_addListener_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END ImageCache__m_addListener_1__pO;
PROCEDURE ImageCache__m_getIndex_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_gdResources : INTEGER64;
    l_resourceStringArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75556 : BOOLEAN;
BEGIN
    l_key := p_key;
    l_gdResources := GDResources__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceStringArray := jgetf_resourceStringArray(l_gdResources);
    l_size := jr_alen(l_resourceStringArray);
    l_index := 0;
    jfirst_N75556 := TRUE;
    LOOP
        IF (NOT jfirst_N75556) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75556 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_resourceStringArray, l_index) = l_key))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_getIndex_1__pO;
PROCEDURE ImageCache__m_get_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_foundIndex : INTEGER64;
    l_image : INTEGER64;
    l_widths : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    l_foundIndex := jm_getIndexWH_2__hII(this, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) THEN
        ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))));
        IF jt(jb((ImageCache__uget_volume(this) > 32000))) THEN
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            ImageCache__uset_volume(this, 0);
        END;
        l_image := jm_createImage_3__hSII(this, l_caller, l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_widths := ImageCache__uget_widths(this);
        IF jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(l_widths) - 1))))) THEN
            IF jt(jb((l_foundIndex = ((-1))))) THEN
                l_foundIndex := ImageCache__uget_nextIndex(this);
                jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)));
            END;
            jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_get_3__pSII;
PROCEDURE ImageCache__m_getWithKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_image : INTEGER64;
    l_resourceUtil : INTEGER64;
    l_resourceInputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_image := jm_getImage_1__hO__xAny(this, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) THEN
        l_resourceUtil := ResourceUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_resourceInputStream := jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_resourceInputStream = 0))) THEN
            jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        LOOP
            l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            Thread__s_sleep_1__hI(100);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(J2MEUtil__s_isHTML_0()) THEN
        ELSE
            jm_close_0(l_resourceInputStream);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_getWithKey_1__pO;
PROCEDURE ImageCache__m_loadImageForAnimation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCache__m_loadImageForAnimation_0;
PROCEDURE ImageCache__m_progressEnded_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCache__m_progressEnded_0;
PROCEDURE ImageCache__m_runTask_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCache__m_runTask_0;
PROCEDURE ImageCache__m_isLazy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ImageCache__m_isLazy_0;

