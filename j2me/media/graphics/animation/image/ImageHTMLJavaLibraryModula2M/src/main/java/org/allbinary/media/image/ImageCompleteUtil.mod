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
(* jpackage org.allbinary.media.image *)
(* jclass ImageCompleteUtil extends Object *)
(* jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper *)
VAR ImageCompleteUtil__sinit : INTEGER64 = 0;
VAR ImageCompleteUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCompleteUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sv_instance;
END ImageCompleteUtil__sget_instance;
PROCEDURE ImageCompleteUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    ImageCompleteUtil__sv_instance := v;
    RETURN v;
END ImageCompleteUtil__sset_instance;
PROCEDURE ImageCompleteUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCompleteUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCompleteUtil__sinit := 1;
    Object__clinit();
    ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
    RETURN 0;
END ImageCompleteUtil__clinit;
PROCEDURE ImageCompleteUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCompleteUtil__initFields;
PROCEDURE ImageCompleteUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageCompleteUtil__initFields(this);
END ImageCompleteUtil__init_0;
PROCEDURE ImageCompleteUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCompleteUtil__new_0;
PROCEDURE ImageCompleteUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sget_instance();
    RETURN 0;
END ImageCompleteUtil__s_getInstance_0;
PROCEDURE ImageCompleteUtil__m_waitForImage_2__pOS(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCompleteUtil__m_waitForImage_2__pOS;
PROCEDURE ImageCompleteUtil__m_isReady_3__pOSO(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
    l_timeDelayHelper : INTEGER64;
    l_playnImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    IF jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) AND jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)))))) THEN
        IF jt(jm_isTime_0(l_timeDelayHelper)) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ImageCompleteUtil__m_isReady_3__pOSO;
PROCEDURE ImageCompleteUtil__m_waitForATime_3__pOSO(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
    l_timeDelayHelper : INTEGER64;
    l_playnImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    WHILE jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) AND jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)))))) DO
        IF jt(jm_isTime_0(l_timeDelayHelper)) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCompleteUtil__m_waitForATime_3__pOSO;
PROCEDURE ImageCompleteUtil__m_waitForAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_objectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72891 : BOOLEAN;
BEGIN
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_objectArray);
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72891 := TRUE;
    LOOP
        IF (NOT jfirst_N72891) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72891 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCompleteUtil__m_waitForAll_0;

