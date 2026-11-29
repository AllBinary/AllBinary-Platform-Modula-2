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
(* jclass NotificationBuilder extends Object *)
VAR NotificationBuilder__sinit : INTEGER64 = 0;
VAR NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER : INTEGER64 = 0;
PROCEDURE NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() : INTEGER64;
BEGIN
    NotificationBuilder__clinit();
    RETURN NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER;
END NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER;
PROCEDURE NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v : INTEGER64) : INTEGER64;
BEGIN
    NotificationBuilder__clinit();
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := v;
    RETURN v;
END NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER;
PROCEDURE NotificationBuilder__clinit() : INTEGER64;
BEGIN
    IF (NotificationBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    NotificationBuilder__sinit := 1;
    Object__clinit();
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := NotificationBuilder__new_0();
    RETURN 0;
END NotificationBuilder__clinit;
PROCEDURE NotificationBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NotificationBuilder__initFields;
PROCEDURE NotificationBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NotificationBuilder__initFields(this);
END NotificationBuilder__init_0;
PROCEDURE NotificationBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NotificationBuilder__clinit();
    this := jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
    NotificationBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NotificationBuilder__new_0;
PROCEDURE NotificationBuilder__m_build_5__pOOSOO(this : INTEGER64; p_context : INTEGER64; p_command : INTEGER64; p_message : INTEGER64; p_integer : INTEGER64; p_pendingIntent : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_command : INTEGER64;
    l_message : INTEGER64;
    l_integer : INTEGER64;
    l_pendingIntent : INTEGER64;
BEGIN
    l_context := p_context;
    l_command := p_command;
    l_message := p_message;
    l_integer := p_integer;
    l_pendingIntent := p_pendingIntent;
    RETURN NullParcelable__sget_NULL_PARCELABLE();
    RETURN 0;
END NotificationBuilder__m_build_5__pOOSOO;

