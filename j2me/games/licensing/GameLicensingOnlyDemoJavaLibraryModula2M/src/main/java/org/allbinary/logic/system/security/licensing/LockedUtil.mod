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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockedUtil extends Object implements LockedUtilInterface *)
VAR LockedUtil__sinit : INTEGER64 = 0;
VAR LockedUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LockedUtil__sget_instance() : INTEGER64;
BEGIN
    LockedUtil__clinit();
    RETURN LockedUtil__sv_instance;
END LockedUtil__sget_instance;
PROCEDURE LockedUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LockedUtil__clinit();
    LockedUtil__sv_instance := v;
    RETURN v;
END LockedUtil__sset_instance;
PROCEDURE LockedUtil__clinit() : INTEGER64;
BEGIN
    IF (LockedUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LockedUtil__sinit := 1;
    Object__clinit();
    LockedUtil__sv_instance := LockedUtil__new_0();
    RETURN 0;
END LockedUtil__clinit;
PROCEDURE LockedUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LockedUtil__initFields;
PROCEDURE LockedUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LockedUtil__initFields(this);
END LockedUtil__init_0;
PROCEDURE LockedUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockedUtil__clinit();
    this := jnew(jcid_LockedUtil, jsize_LockedUtil);
    LockedUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockedUtil__new_0;
PROCEDURE LockedUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LockedUtil__clinit();
    RETURN LockedUtil__sget_instance();
    RETURN 0;
END LockedUtil__s_getInstance_0;
PROCEDURE LockedUtil__m_isLocked_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END LockedUtil__m_isLocked_0;
PROCEDURE LockedUtil__m_isLockedFeature_1__pO(this : INTEGER64; p_lockableFeatrue : INTEGER64) : INTEGER64;
VAR
    l_lockableFeatrue : INTEGER64;
BEGIN
    l_lockableFeatrue := p_lockableFeatrue;
    RETURN 1;
    RETURN 0;
END LockedUtil__m_isLockedFeature_1__pO;

