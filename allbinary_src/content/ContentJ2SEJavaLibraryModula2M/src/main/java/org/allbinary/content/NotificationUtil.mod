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
(* jpackage org.allbinary.content *)
(* jclass NotificationUtil extends Object *)
(* jfield NotificationUtil notificationManager *)
VAR NotificationUtil__sinit : INTEGER64 = 0;
VAR NotificationUtil__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NotificationUtil__sget_SINGLETON() : INTEGER64;
BEGIN
    NotificationUtil__clinit();
    RETURN NotificationUtil__sv_SINGLETON;
END NotificationUtil__sget_SINGLETON;
PROCEDURE NotificationUtil__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NotificationUtil__clinit();
    NotificationUtil__sv_SINGLETON := v;
    RETURN v;
END NotificationUtil__sset_SINGLETON;
PROCEDURE NotificationUtil__clinit() : INTEGER64;
BEGIN
    IF (NotificationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    NotificationUtil__sinit := 1;
    Object__clinit();
    NotificationUtil__sv_SINGLETON := NotificationUtil__new_0();
    RETURN 0;
END NotificationUtil__clinit;
PROCEDURE NotificationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NotificationUtil__initFields;
PROCEDURE NotificationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NotificationUtil__initFields(this);
END NotificationUtil__init_0;
PROCEDURE NotificationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NotificationUtil__clinit();
    this := jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    NotificationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NotificationUtil__new_0;
PROCEDURE NotificationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    NotificationUtil__clinit();
    RETURN NotificationUtil__sget_SINGLETON();
    RETURN 0;
END NotificationUtil__s_getInstance_0;
PROCEDURE NotificationUtil__m_notify_3__pOSS(this : INTEGER64; p_command : INTEGER64; p_resource : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_resource : INTEGER64;
    l_message : INTEGER64;
    l_context : INTEGER64;
    l_intent : INTEGER64;
    l_integer : INTEGER64;
    l_notification : INTEGER64;
    l_pendingIntent : INTEGER64;
BEGIN
    l_command := p_command;
    l_resource := p_resource;
    l_message := p_message;
    l_context := jm_getContext_0(ResourceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_intent := jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_integer := jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_notification := Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pendingIntent := PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NotificationUtil__m_notify_3__pOSS;

