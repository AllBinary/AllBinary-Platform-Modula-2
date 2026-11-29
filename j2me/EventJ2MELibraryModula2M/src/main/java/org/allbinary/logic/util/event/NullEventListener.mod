(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.util.event *)
(* jclass NullEventListener extends Object implements EventListenerInterface *)
VAR NullEventListener__sinit : INTEGER64 = 0;
VAR NullEventListener__sv_NULL_EVENT_LISTENER : INTEGER64 = 0;
PROCEDURE NullEventListener__sget_NULL_EVENT_LISTENER() : INTEGER64;
BEGIN
    NullEventListener__clinit();
    RETURN NullEventListener__sv_NULL_EVENT_LISTENER;
END NullEventListener__sget_NULL_EVENT_LISTENER;
PROCEDURE NullEventListener__sset_NULL_EVENT_LISTENER(v : INTEGER64) : INTEGER64;
BEGIN
    NullEventListener__clinit();
    NullEventListener__sv_NULL_EVENT_LISTENER := v;
    RETURN v;
END NullEventListener__sset_NULL_EVENT_LISTENER;
PROCEDURE NullEventListener__clinit() : INTEGER64;
BEGIN
    IF (NullEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    NullEventListener__sinit := 1;
    Object__clinit();
    NullEventListener__sv_NULL_EVENT_LISTENER := NullEventListener__new_0();
    RETURN 0;
END NullEventListener__clinit;
PROCEDURE NullEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullEventListener__initFields;
PROCEDURE NullEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullEventListener__initFields(this);
END NullEventListener__init_0;
PROCEDURE NullEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullEventListener__clinit();
    this := jnew(jcid_NullEventListener, jsize_NullEventListener);
    NullEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullEventListener__new_0;
PROCEDURE NullEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END NullEventListener__m_onEvent_1__pO;

