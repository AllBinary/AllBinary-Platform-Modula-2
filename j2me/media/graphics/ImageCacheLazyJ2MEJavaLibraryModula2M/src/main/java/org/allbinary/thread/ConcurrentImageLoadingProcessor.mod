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
(* jpackage org.allbinary.thread *)
(* jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor *)
(* jfield ConcurrentImageLoadingProcessor logUtil runnable *)
VAR ConcurrentImageLoadingProcessor__sinit : INTEGER64 = 0;
PROCEDURE ConcurrentImageLoadingProcessor__clinit() : INTEGER64;
BEGIN
    IF (ConcurrentImageLoadingProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ConcurrentImageLoadingProcessor__sinit := 1;
    BaseImageLoadingProcessor__clinit();
    RETURN 0;
END ConcurrentImageLoadingProcessor__clinit;
PROCEDURE ConcurrentImageLoadingProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConcurrentImageLoadingProcessor__initFields;
PROCEDURE ConcurrentImageLoadingProcessor__init_1(this : INTEGER64; p_imageCache : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    BaseImageLoadingProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConcurrentImageLoadingProcessor__initFields(this);
    ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConcurrentImageLoadingProcessor__init_1;
PROCEDURE ConcurrentImageLoadingProcessor__new_1(p_imageCache : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConcurrentImageLoadingProcessor__clinit();
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConcurrentImageLoadingProcessor__new_1;
PROCEDURE ConcurrentImageLoadingProcessor__m_runTask_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))) THEN
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ConcurrentImageLoadingProcessor__m_runTask_0;
(* jclass ImageCacheRunnable extends BaseImageLoadingProcessor *)
(* jfield ImageCacheRunnable jouter imageCache *)
(* jouter ImageCacheRunnable ConcurrentImageLoadingProcessor *)
VAR ImageCacheRunnable__sinit : INTEGER64 = 0;
PROCEDURE ImageCacheRunnable__clinit() : INTEGER64;
BEGIN
    IF (ImageCacheRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCacheRunnable__sinit := 1;
    BaseImageLoadingProcessor__clinit();
    RETURN 0;
END ImageCacheRunnable__clinit;
PROCEDURE ImageCacheRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCacheRunnable__initFields;
PROCEDURE ConcurrentImageLoadingProcessor__init_1(this : INTEGER64; p_imageCache : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    BaseImageLoadingProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConcurrentImageLoadingProcessor__initFields(this);
    ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache);
    RETURN 0;
END ConcurrentImageLoadingProcessor__init_1;
PROCEDURE ConcurrentImageLoadingProcessor__new_1(p_imageCache : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConcurrentImageLoadingProcessor__clinit();
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConcurrentImageLoadingProcessor__new_1;
PROCEDURE ConcurrentImageLoadingProcessor__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jgetf_inProgress(l_progressCanvas))) THEN
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConcurrentImageLoadingProcessor__m_run_0;

