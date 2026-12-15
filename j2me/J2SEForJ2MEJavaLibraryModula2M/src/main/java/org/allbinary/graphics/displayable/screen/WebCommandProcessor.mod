(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass WebCommandProcessor extends Object *)
(* jfield WebCommandProcessor logUtil aboutCommandProcessor list *)
VAR WebCommandProcessor__sinit : INTEGER64 = 0;
VAR WebCommandProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE WebCommandProcessor__sget_instance() : INTEGER64;
BEGIN
    WebCommandProcessor__clinit();
    RETURN WebCommandProcessor__sv_instance;
END WebCommandProcessor__sget_instance;
PROCEDURE WebCommandProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WebCommandProcessor__clinit();
    WebCommandProcessor__sv_instance := v;
    RETURN v;
END WebCommandProcessor__sset_instance;
PROCEDURE WebCommandProcessor__clinit() : INTEGER64;
BEGIN
    IF (WebCommandProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    WebCommandProcessor__sinit := 1;
    Object__clinit();
    WebCommandProcessor__sv_instance := WebCommandProcessor__new_0();
    RETURN 0;
END WebCommandProcessor__clinit;
PROCEDURE WebCommandProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WebCommandProcessor__initFields;
PROCEDURE WebCommandProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WebCommandProcessor__initFields(this);
END WebCommandProcessor__init_0;
PROCEDURE WebCommandProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WebCommandProcessor__clinit();
    this := jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    WebCommandProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WebCommandProcessor__new_0;
PROCEDURE WebCommandProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    WebCommandProcessor__clinit();
    RETURN WebCommandProcessor__sget_instance();
    RETURN 0;
END WebCommandProcessor__s_getInstance_0;
PROCEDURE WebCommandProcessor__m_process_3__pOOO(this : INTEGER64; p_midletCommandListener : INTEGER64; p_command : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_midletCommandListener : INTEGER64;
    l_command : INTEGER64;
    l_canvas : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_midletCommandListener := p_midletCommandListener;
    l_command := p_command;
    l_canvas := p_canvas;
    LOOP
        IF jt(jb((jt(Desktop__s_isDesktopSupported_0()) AND jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))))) THEN
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WebCommandProcessor__m_process_3__pOOO;

