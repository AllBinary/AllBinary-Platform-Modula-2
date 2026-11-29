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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.renderer *)
(* jclass EmulatorCustomRenderer extends Object *)
(* jfield EmulatorCustomRenderer logUtil commonStrings renderStrings *)
VAR EmulatorCustomRenderer__sinit : INTEGER64 = 0;
PROCEDURE EmulatorCustomRenderer__clinit() : INTEGER64;
BEGIN
    IF (EmulatorCustomRenderer__sinit # 0) THEN
        RETURN 0;
    END;
    EmulatorCustomRenderer__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmulatorCustomRenderer__clinit;
PROCEDURE EmulatorCustomRenderer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmulatorCustomRenderer__initFields;
PROCEDURE EmulatorCustomRenderer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EmulatorCustomRenderer__initFields(this);
END EmulatorCustomRenderer__init_0;
PROCEDURE EmulatorCustomRenderer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmulatorCustomRenderer__clinit();
    this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
    EmulatorCustomRenderer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmulatorCustomRenderer__new_0;
PROCEDURE EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_eglConfig : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_eglConfig : INTEGER64;
    l_initEmulatorFactory : INTEGER64;
    l_WAIT_FOR_EMULATOR : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_initEmulatorFactory := InitEmulatorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) THEN
        LOOP
            l_WAIT_FOR_EMULATOR := jr_str("Waiting on Emulator Initialization");
            WHILE jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) DO
                PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                Thread__s_sleep_1__hI(180);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO;

