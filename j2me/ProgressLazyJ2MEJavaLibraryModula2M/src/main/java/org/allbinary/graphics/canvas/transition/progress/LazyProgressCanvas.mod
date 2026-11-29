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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass LazyProgressCanvas extends ProgressCanvas *)
VAR LazyProgressCanvas__sinit : INTEGER64 = 0;
PROCEDURE LazyProgressCanvas__clinit() : INTEGER64;
BEGIN
    IF (LazyProgressCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    LazyProgressCanvas__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END LazyProgressCanvas__clinit;
PROCEDURE LazyProgressCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LazyProgressCanvas__initFields;
PROCEDURE LazyProgressCanvas__init_3(this : INTEGER64; p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyProgressCanvas__initFields(this);
    RETURN 0;
END LazyProgressCanvas__init_3;
PROCEDURE LazyProgressCanvas__new_3(p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LazyProgressCanvas__clinit();
    this := jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LazyProgressCanvas__new_3;
PROCEDURE LazyProgressCanvas__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    ProgressCanvas__m_start_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyProgressCanvas__uset_hasPainted(this, 0);
    RETURN 0;
END LazyProgressCanvas__m_start_0;
PROCEDURE LazyProgressCanvas__m_end_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_endActual_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this));
        jm_runTask_0(ImageCacheFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyProgressCanvas__m_end_0;
PROCEDURE LazyProgressCanvas__m_inGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyProgressCanvas__m_inGame_0;
PROCEDURE LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0;
PROCEDURE LazyProgressCanvas__m_endIfPaintedSinceStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) AND jt(LazyProgressCanvas__uget_hasPainted(this))))) THEN
        jm_endFromInitialLazyLoadingComplete_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LazyProgressCanvas__m_endIfPaintedSinceStart_0;

