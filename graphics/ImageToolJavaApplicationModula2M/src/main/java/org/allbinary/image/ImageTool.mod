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
(* jclass ImageTool extends Object *)
(* jfield ImageTool logUtil *)
VAR ImageTool__sinit : INTEGER64 = 0;
PROCEDURE ImageTool__clinit() : INTEGER64;
BEGIN
    IF (ImageTool__sinit # 0) THEN
        RETURN 0;
    END;
    ImageTool__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageTool__clinit;
PROCEDURE ImageTool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTool__initFields;
PROCEDURE ImageTool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTool__initFields(this);
    RETURN 0;
END ImageTool__init_0;
PROCEDURE ImageTool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageTool__clinit();
    this := jnew(jcid_ImageTool, jsize_ImageTool);
    ImageTool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageTool__new_0;
PROCEDURE ImageTool__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    ImageTool__clinit();
    l_args := p_args;
    EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTool__s_main_1__pA;
(* jclass ImageTool_1 extends ARunnable *)
(* jfield ImageTool_1 jouter *)
(* jouter ImageTool_1 ImageTool *)
PROCEDURE ImageTool_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageTool_1__clinit;
PROCEDURE ImageTool_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageTool_1__initFields;
PROCEDURE ImageTool_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageTool_1, jsize_ImageTool_1);
    ImageTool_1__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTool_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageTool_1__new_1;
PROCEDURE ImageTool_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTool_1__m_run_0;

