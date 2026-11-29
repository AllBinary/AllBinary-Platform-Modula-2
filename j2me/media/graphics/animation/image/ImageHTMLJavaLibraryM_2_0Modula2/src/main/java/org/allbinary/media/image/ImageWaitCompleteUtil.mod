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
(* jpackage org.allbinary.media.image *)
(* jclass ImageWaitCompleteUtil extends ImageCompleteUtil *)
(* jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper *)
VAR ImageWaitCompleteUtil__sinit : INTEGER64 = 0;
PROCEDURE ImageWaitCompleteUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageWaitCompleteUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageWaitCompleteUtil__sinit := 1;
    ImageCompleteUtil__clinit();
    RETURN 0;
END ImageWaitCompleteUtil__clinit;
PROCEDURE ImageWaitCompleteUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageWaitCompleteUtil__initFields;
PROCEDURE ImageWaitCompleteUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageWaitCompleteUtil__initFields(this);
    RETURN 0;
END ImageWaitCompleteUtil__init_0;
PROCEDURE ImageWaitCompleteUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageWaitCompleteUtil__clinit();
    this := jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
    ImageWaitCompleteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageWaitCompleteUtil__new_0;
PROCEDURE ImageWaitCompleteUtil__m_waitForImage_2__pOS(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageWaitCompleteUtil__m_waitForImage_2__pOS;
PROCEDURE ImageWaitCompleteUtil__m_handleTimeout_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    IF jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))) THEN
        jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageWaitCompleteUtil__m_handleTimeout_1__pS;
PROCEDURE ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
    l_timeDelayHelper : INTEGER64;
    l_playnImage : INTEGER64;
    l_playnCoreImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    l_playnCoreImage := jm_getImage_0(l_playnImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) OR jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) DO
        IF jt(jm_isTimeTNT_0(l_timeDelayHelper)) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isReady_0(l_image))) THEN
        jm_init_1__hU(l_image, jm_getImage_0(l_image));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageWaitCompleteUtil__m_waitForATime_3__pOSO;
PROCEDURE ImageWaitCompleteUtil__m_waitForAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_objectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73906 : BOOLEAN;
BEGIN
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_objectArray);
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73906 := TRUE;
    LOOP
        IF (NOT jfirst_N73906) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73906 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageWaitCompleteUtil__m_waitForAll_0;

