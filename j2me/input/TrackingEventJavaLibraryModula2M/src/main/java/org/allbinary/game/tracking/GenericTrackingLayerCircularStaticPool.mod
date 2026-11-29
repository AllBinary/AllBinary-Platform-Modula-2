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
(* jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
VAR GenericTrackingLayerCircularStaticPool__sinit : INTEGER64 = 0;
VAR GenericTrackingLayerCircularStaticPool__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GenericTrackingLayerCircularStaticPool__sget_SINGLETON() : INTEGER64;
BEGIN
    GenericTrackingLayerCircularStaticPool__clinit();
    RETURN GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
END GenericTrackingLayerCircularStaticPool__sget_SINGLETON;
PROCEDURE GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GenericTrackingLayerCircularStaticPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON := v;
    RETURN v;
END GenericTrackingLayerCircularStaticPool__sset_SINGLETON;
PROCEDURE GenericTrackingLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (GenericTrackingLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    GenericTrackingLayerCircularStaticPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON := GenericTrackingLayerCircularStaticPool__new_0();
    RETURN 0;
END GenericTrackingLayerCircularStaticPool__clinit;
PROCEDURE GenericTrackingLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericTrackingLayerCircularStaticPool__initFields;
PROCEDURE GenericTrackingLayerCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericTrackingLayerCircularStaticPool__initFields(this);
    RETURN 0;
END GenericTrackingLayerCircularStaticPool__init_0;
PROCEDURE GenericTrackingLayerCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericTrackingLayerCircularStaticPool__clinit();
    this := jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
    GenericTrackingLayerCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericTrackingLayerCircularStaticPool__new_0;
PROCEDURE GenericTrackingLayerCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    GenericTrackingLayerCircularStaticPool__clinit();
    RETURN GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    RETURN 0;
END GenericTrackingLayerCircularStaticPool__s_getInstance_0;

