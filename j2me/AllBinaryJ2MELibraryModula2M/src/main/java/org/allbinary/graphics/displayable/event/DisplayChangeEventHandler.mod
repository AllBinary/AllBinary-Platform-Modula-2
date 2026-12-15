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
(* jpackage org.allbinary.graphics.displayable.event *)
(* jclass DisplayChangeEventHandler extends BasicEventHandler *)
VAR DisplayChangeEventHandler__sinit : INTEGER64 = 0;
VAR DisplayChangeEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE DisplayChangeEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    DisplayChangeEventHandler__clinit();
    RETURN DisplayChangeEventHandler__sv_SINGLETON;
END DisplayChangeEventHandler__sget_SINGLETON;
PROCEDURE DisplayChangeEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayChangeEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON := v;
    RETURN v;
END DisplayChangeEventHandler__sset_SINGLETON;
PROCEDURE DisplayChangeEventHandler__clinit() : INTEGER64;
BEGIN
    IF (DisplayChangeEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    DisplayChangeEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON := DisplayChangeEventHandler__new_0();
    RETURN 0;
END DisplayChangeEventHandler__clinit;
PROCEDURE DisplayChangeEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisplayChangeEventHandler__initFields;
PROCEDURE DisplayChangeEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    DisplayChangeEventHandler__clinit();
    RETURN DisplayChangeEventHandler__sget_SINGLETON();
    RETURN 0;
END DisplayChangeEventHandler__s_getInstance_0;
PROCEDURE DisplayChangeEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayChangeEventHandler__initFields(this);
    RETURN 0;
END DisplayChangeEventHandler__init_0;
PROCEDURE DisplayChangeEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplayChangeEventHandler__clinit();
    this := jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler);
    DisplayChangeEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplayChangeEventHandler__new_0;
PROCEDURE DisplayChangeEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_displayChangeEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_displayChangeEventListener := (l_eventListenerInterface);
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayChangeEventHandler__m_process_2__pOO;

