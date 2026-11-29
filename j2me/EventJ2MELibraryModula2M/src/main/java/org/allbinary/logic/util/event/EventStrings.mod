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
(* jpackage org.allbinary.logic.util.event *)
(* jclass EventStrings extends Object *)
(* jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT *)
VAR EventStrings__sinit : INTEGER64 = 0;
VAR EventStrings__sv_instance : INTEGER64 = 0;
PROCEDURE EventStrings__sget_instance() : INTEGER64;
BEGIN
    EventStrings__clinit();
    RETURN EventStrings__sv_instance;
END EventStrings__sget_instance;
PROCEDURE EventStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EventStrings__clinit();
    EventStrings__sv_instance := v;
    RETURN v;
END EventStrings__sset_instance;
PROCEDURE EventStrings__clinit() : INTEGER64;
BEGIN
    IF (EventStrings__sinit # 0) THEN
        RETURN 0;
    END;
    EventStrings__sinit := 1;
    Object__clinit();
    EventStrings__sv_instance := EventStrings__new_0();
    RETURN 0;
END EventStrings__clinit;
PROCEDURE EventStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str("Use Custom onEvent Methods for needed optimization"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str("Total Listeners: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EventStrings__uset_LISTENER_LABEL(this, jr_str(" Listener: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EventStrings__uset_FIRE_EVENT(this, jr_str("fireEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EventStrings__initFields;
PROCEDURE EventStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EventStrings__initFields(this);
END EventStrings__init_0;
PROCEDURE EventStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EventStrings__clinit();
    this := jnew(jcid_EventStrings, jsize_EventStrings);
    EventStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EventStrings__new_0;
PROCEDURE EventStrings__s_getInstance_0() : INTEGER64;
BEGIN
    EventStrings__clinit();
    RETURN EventStrings__sget_instance();
    RETURN 0;
END EventStrings__s_getInstance_0;

