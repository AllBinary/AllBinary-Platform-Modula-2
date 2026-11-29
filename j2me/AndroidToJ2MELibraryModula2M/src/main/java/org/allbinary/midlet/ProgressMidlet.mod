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
(* jpackage org.allbinary.midlet *)
(* jclass ProgressMidlet extends AllBinaryMidlet *)
(* jfield ProgressMidlet abeClientInformation *)
VAR ProgressMidlet__sinit : INTEGER64 = 0;
PROCEDURE ProgressMidlet__clinit() : INTEGER64;
BEGIN
    IF (ProgressMidlet__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressMidlet__sinit := 1;
    AllBinaryMidlet__clinit();
    RETURN 0;
END ProgressMidlet__clinit;
PROCEDURE ProgressMidlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressMidlet__initFields;
PROCEDURE ProgressMidlet__init_1(this : INTEGER64; p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    l_clientInformationFactory : INTEGER64;
BEGIN
    l_clientInformationFactory := p_clientInformationFactory;
    AllBinaryMidlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressMidlet__initFields(this);
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_preInit_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressMidlet__init_1;
PROCEDURE ProgressMidlet__new_1(p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressMidlet__clinit();
    this := jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
    ProgressMidlet__init_1(this, p_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressMidlet__new_1;
PROCEDURE ProgressMidlet__m_preInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressMidlet__m_preInit_0;
PROCEDURE ProgressMidlet__m_exitProgress_1__pZ(this : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_isProgress : INTEGER64;
    l_processor : INTEGER64;
    l_primaryThreadPool : INTEGER64;
    l_runnable : INTEGER64;
    l_e : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    l_isProgress := p_isProgress;
    l_processor := jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_runnable := ExitRunnable__new_3(this, l_processor, l_isProgress);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runTask_1__hO(l_primaryThreadPool, l_runnable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LOOP
            jm_process_0(l_processor);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e2 := jexc;
            jexc := 0;
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressMidlet__m_exitProgress_1__pZ;

