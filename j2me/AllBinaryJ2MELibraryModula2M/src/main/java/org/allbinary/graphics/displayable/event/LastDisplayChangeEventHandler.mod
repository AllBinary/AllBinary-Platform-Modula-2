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
(* jpackage org.allbinary.graphics.displayable.event *)
(* jclass LastDisplayChangeEventHandler extends BasicEventHandler *)
VAR LastDisplayChangeEventHandler__sinit : INTEGER64 = 0;
VAR LastDisplayChangeEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE LastDisplayChangeEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    LastDisplayChangeEventHandler__clinit();
    RETURN LastDisplayChangeEventHandler__sv_SINGLETON;
END LastDisplayChangeEventHandler__sget_SINGLETON;
PROCEDURE LastDisplayChangeEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    LastDisplayChangeEventHandler__clinit();
    LastDisplayChangeEventHandler__sv_SINGLETON := v;
    RETURN v;
END LastDisplayChangeEventHandler__sset_SINGLETON;
PROCEDURE LastDisplayChangeEventHandler__clinit() : INTEGER64;
BEGIN
    IF (LastDisplayChangeEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    LastDisplayChangeEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    LastDisplayChangeEventHandler__sv_SINGLETON := LastDisplayChangeEventHandler__new_0();
    RETURN 0;
END LastDisplayChangeEventHandler__clinit;
PROCEDURE LastDisplayChangeEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LastDisplayChangeEventHandler__initFields;
PROCEDURE LastDisplayChangeEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    LastDisplayChangeEventHandler__clinit();
    RETURN LastDisplayChangeEventHandler__sget_SINGLETON();
    RETURN 0;
END LastDisplayChangeEventHandler__s_getInstance_0;
PROCEDURE LastDisplayChangeEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LastDisplayChangeEventHandler__initFields(this);
    RETURN 0;
END LastDisplayChangeEventHandler__init_0;
PROCEDURE LastDisplayChangeEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LastDisplayChangeEventHandler__clinit();
    this := jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
    LastDisplayChangeEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LastDisplayChangeEventHandler__new_0;
PROCEDURE LastDisplayChangeEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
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
END LastDisplayChangeEventHandler__m_process_2__pOO;

