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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManagerNoDebug extends LayerManagerLoggingBase *)
VAR LayerManagerNoDebug__sinit : INTEGER64 = 0;
VAR LayerManagerNoDebug__sv_instance : INTEGER64 = 0;
PROCEDURE LayerManagerNoDebug__sget_instance() : INTEGER64;
BEGIN
    LayerManagerNoDebug__clinit();
    RETURN LayerManagerNoDebug__sv_instance;
END LayerManagerNoDebug__sget_instance;
PROCEDURE LayerManagerNoDebug__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerNoDebug__clinit();
    LayerManagerNoDebug__sv_instance := v;
    RETURN v;
END LayerManagerNoDebug__sset_instance;
PROCEDURE LayerManagerNoDebug__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerNoDebug__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerNoDebug__sinit := 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerNoDebug__sv_instance := LayerManagerNoDebug__new_0();
    RETURN 0;
END LayerManagerNoDebug__clinit;
PROCEDURE LayerManagerNoDebug__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerManagerNoDebug__initFields;
PROCEDURE LayerManagerNoDebug__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerLoggingBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerManagerNoDebug__initFields(this);
END LayerManagerNoDebug__init_0;
PROCEDURE LayerManagerNoDebug__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerNoDebug__clinit();
    this := jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    LayerManagerNoDebug__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerNoDebug__new_0;
PROCEDURE LayerManagerNoDebug__s_getInstance_0() : INTEGER64;
BEGIN
    LayerManagerNoDebug__clinit();
    RETURN LayerManagerNoDebug__sget_instance();
    RETURN 0;
END LayerManagerNoDebug__s_getInstance_0;

