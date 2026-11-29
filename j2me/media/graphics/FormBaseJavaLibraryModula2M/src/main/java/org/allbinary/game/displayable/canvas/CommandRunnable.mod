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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CommandRunnable extends Object implements Runnable *)
(* jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command *)
VAR CommandRunnable__sinit : INTEGER64 = 0;
PROCEDURE CommandRunnable__clinit() : INTEGER64;
BEGIN
    IF (CommandRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    CommandRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END CommandRunnable__clinit;
PROCEDURE CommandRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandRunnable__initFields;
PROCEDURE CommandRunnable__init_2(this : INTEGER64; p_commandFormInputProcessor : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_commandFormInputProcessor : INTEGER64;
    l_command : INTEGER64;
BEGIN
    l_commandFormInputProcessor := p_commandFormInputProcessor;
    l_command := p_command;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandRunnable__initFields(this);
    CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor);
    CommandRunnable__uset_command(this, l_command);
    RETURN 0;
END CommandRunnable__init_2;
PROCEDURE CommandRunnable__new_2(p_commandFormInputProcessor : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandRunnable__clinit();
    this := jnew(jcid_CommandRunnable, jsize_CommandRunnable);
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandRunnable__new_2;
PROCEDURE CommandRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_commandListener : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_canvas := jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_commandListener := jm_getCustomCommandListener_0(l_canvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandRunnable__m_run_0;

