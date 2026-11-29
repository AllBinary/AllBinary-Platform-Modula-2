(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.content *)
(* jclass NotificationBuilderAPI23 extends NotificationBuilder *)
VAR NotificationBuilderAPI23__sinit : INTEGER64 = 0;
PROCEDURE NotificationBuilderAPI23__clinit() : INTEGER64;
BEGIN
    IF (NotificationBuilderAPI23__sinit # 0) THEN
        RETURN 0;
    END;
    NotificationBuilderAPI23__sinit := 1;
    NotificationBuilder__clinit();
    RETURN 0;
END NotificationBuilderAPI23__clinit;
PROCEDURE NotificationBuilderAPI23__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NotificationBuilderAPI23__initFields;
PROCEDURE NotificationBuilderAPI23__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    NotificationBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NotificationBuilderAPI23__initFields(this);
END NotificationBuilderAPI23__init_0;
PROCEDURE NotificationBuilderAPI23__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NotificationBuilderAPI23__clinit();
    this := jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
    NotificationBuilderAPI23__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NotificationBuilderAPI23__new_0;
PROCEDURE NotificationBuilderAPI23__m_build_5__pOOSOO(this : INTEGER64; p_context : INTEGER64; p_command : INTEGER64; p_message : INTEGER64; p_integer : INTEGER64; p_pendingIntent : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_command : INTEGER64;
    l_message : INTEGER64;
    l_integer : INTEGER64;
    l_pendingIntent : INTEGER64;
    l_notification : INTEGER64;
BEGIN
    l_context := p_context;
    l_command := p_command;
    l_message := p_message;
    l_integer := p_integer;
    l_pendingIntent := p_pendingIntent;
    l_notification := jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_notification;
    RETURN 0;
END NotificationBuilderAPI23__m_build_5__pOOSOO;

