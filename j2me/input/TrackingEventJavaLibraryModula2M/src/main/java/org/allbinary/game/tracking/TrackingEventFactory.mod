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
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
VAR TrackingEventFactory__sinit : INTEGER64 = 0;
PROCEDURE TrackingEventFactory__clinit() : INTEGER64;
BEGIN
    IF (TrackingEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TrackingEventFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TrackingEventFactory__clinit;
PROCEDURE TrackingEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TrackingEventFactory__initFields;
PROCEDURE TrackingEventFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackingEventFactory__initFields(this);
    RETURN 0;
END TrackingEventFactory__init_0;
PROCEDURE TrackingEventFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackingEventFactory__clinit();
    this := jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
    TrackingEventFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackingEventFactory__new_0;
PROCEDURE TrackingEventFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    RETURN 0;
END TrackingEventFactory__m_getInstance_0;

