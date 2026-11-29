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
(* jpackage org.allbinary.animation.transition.shake *)
(* jclass ShakeEventFactory extends Object *)
(* jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE *)
VAR ShakeEventFactory__sinit : INTEGER64 = 0;
VAR ShakeEventFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ShakeEventFactory__sget_instance() : INTEGER64;
BEGIN
    ShakeEventFactory__clinit();
    RETURN ShakeEventFactory__sv_instance;
END ShakeEventFactory__sget_instance;
PROCEDURE ShakeEventFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShakeEventFactory__clinit();
    ShakeEventFactory__sv_instance := v;
    RETURN v;
END ShakeEventFactory__sset_instance;
PROCEDURE ShakeEventFactory__clinit() : INTEGER64;
BEGIN
    IF (ShakeEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShakeEventFactory__sinit := 1;
    Object__clinit();
    ShakeEventFactory__sv_instance := ShakeEventFactory__new_0();
    RETURN 0;
END ShakeEventFactory__clinit;
PROCEDURE ShakeEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShakeEventFactory__initFields;
PROCEDURE ShakeEventFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShakeEventFactory__initFields(this);
END ShakeEventFactory__init_0;
PROCEDURE ShakeEventFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShakeEventFactory__clinit();
    this := jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
    ShakeEventFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShakeEventFactory__new_0;
PROCEDURE ShakeEventFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ShakeEventFactory__clinit();
    RETURN ShakeEventFactory__sget_instance();
    RETURN 0;
END ShakeEventFactory__s_getInstance_0;
PROCEDURE ShakeEventFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeEventFactory__m_init_0;

