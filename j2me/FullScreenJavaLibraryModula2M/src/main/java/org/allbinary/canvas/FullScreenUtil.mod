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
(* jpackage org.allbinary.canvas *)
(* jclass FullScreenUtil extends Object *)
VAR FullScreenUtil__sinit : INTEGER64 = 0;
VAR FullScreenUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FullScreenUtil__sget_instance() : INTEGER64;
BEGIN
    FullScreenUtil__clinit();
    RETURN FullScreenUtil__sv_instance;
END FullScreenUtil__sget_instance;
PROCEDURE FullScreenUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FullScreenUtil__clinit();
    FullScreenUtil__sv_instance := v;
    RETURN v;
END FullScreenUtil__sset_instance;
PROCEDURE FullScreenUtil__clinit() : INTEGER64;
BEGIN
    IF (FullScreenUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FullScreenUtil__sinit := 1;
    Object__clinit();
    FullScreenUtil__sv_instance := FullScreenUtil__new_0();
    RETURN 0;
END FullScreenUtil__clinit;
PROCEDURE FullScreenUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FullScreenUtil__initFields;
PROCEDURE FullScreenUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FullScreenUtil__initFields(this);
END FullScreenUtil__init_0;
PROCEDURE FullScreenUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FullScreenUtil__clinit();
    this := jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
    FullScreenUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FullScreenUtil__new_0;
PROCEDURE FullScreenUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FullScreenUtil__clinit();
    RETURN FullScreenUtil__sget_instance();
    RETURN 0;
END FullScreenUtil__s_getInstance_0;
PROCEDURE FullScreenUtil__m_initOnRun_2__pOO(this : INTEGER64; p_fullScreenInterface : INTEGER64; p_commandListener : INTEGER64) : INTEGER64;
VAR
    l_fullScreenInterface : INTEGER64;
    l_commandListener : INTEGER64;
BEGIN
    l_fullScreenInterface := p_fullScreenInterface;
    l_commandListener := p_commandListener;
    jm_waitOnNotify_1__hI((l_fullScreenInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_commandListener # 0))) THEN
        jm_init_1__hO__xCanvas(this, l_fullScreenInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FullScreenUtil__m_initOnRun_2__pOO;
PROCEDURE FullScreenUtil__m_init_1__pO(this : INTEGER64; p_fullScreenInterface : INTEGER64) : INTEGER64;
VAR
    l_fullScreenInterface : INTEGER64;
    l_mainFeatureFactory : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_fullScreenInterface := p_fullScreenInterface;
    l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) THEN
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FullScreenUtil__m_init_1__pO;
PROCEDURE FullScreenUtil__m_isScreenChange_1__pZ(this : INTEGER64; p_isFullScreen : INTEGER64) : INTEGER64;
VAR
    l_isFullScreen : INTEGER64;
    l_mainFeatureFactory : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_isFullScreen := p_isFullScreen;
    l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) # l_isFullScreen))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END FullScreenUtil__m_isScreenChange_1__pZ;
PROCEDURE FullScreenUtil__m_isScreenChangeCanvas_1__pO(this : INTEGER64; p_fullScreenInterface : INTEGER64) : INTEGER64;
VAR
    l_fullScreenInterface : INTEGER64;
BEGIN
    l_fullScreenInterface := p_fullScreenInterface;
    RETURN jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface));
    RETURN 0;
END FullScreenUtil__m_isScreenChangeCanvas_1__pO;

