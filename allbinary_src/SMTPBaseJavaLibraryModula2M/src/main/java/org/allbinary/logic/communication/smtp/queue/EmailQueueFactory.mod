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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jclass EmailQueueFactory extends Object *)
VAR EmailQueueFactory__sinit : INTEGER64 = 0;
VAR EmailQueueFactory__sv_emailQueueInterface : INTEGER64 = 0;
PROCEDURE EmailQueueFactory__sget_emailQueueInterface() : INTEGER64;
BEGIN
    EmailQueueFactory__clinit();
    RETURN EmailQueueFactory__sv_emailQueueInterface;
END EmailQueueFactory__sget_emailQueueInterface;
PROCEDURE EmailQueueFactory__sset_emailQueueInterface(v : INTEGER64) : INTEGER64;
BEGIN
    EmailQueueFactory__clinit();
    EmailQueueFactory__sv_emailQueueInterface := v;
    RETURN v;
END EmailQueueFactory__sset_emailQueueInterface;
PROCEDURE EmailQueueFactory__clinit() : INTEGER64;
BEGIN
    IF (EmailQueueFactory__sinit # 0) THEN
        RETURN 0;
    END;
    EmailQueueFactory__sinit := 1;
    Object__clinit();
    EmailQueueFactory__sv_emailQueueInterface := BasicEmailQueue__s_getInstance_0();
    RETURN 0;
END EmailQueueFactory__clinit;
PROCEDURE EmailQueueFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailQueueFactory__initFields;
PROCEDURE EmailQueueFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailQueueFactory__initFields(this);
    RETURN 0;
END EmailQueueFactory__init_0;
PROCEDURE EmailQueueFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailQueueFactory__clinit();
    this := jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    EmailQueueFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailQueueFactory__new_0;
PROCEDURE EmailQueueFactory__s_getInstance_0() : INTEGER64;
BEGIN
    EmailQueueFactory__clinit();
    RETURN EmailQueueFactory__sget_emailQueueInterface();
    RETURN 0;
END EmailQueueFactory__s_getInstance_0;

