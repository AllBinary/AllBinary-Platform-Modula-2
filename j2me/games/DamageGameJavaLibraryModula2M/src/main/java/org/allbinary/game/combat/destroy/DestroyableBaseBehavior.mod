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
(* jpackage org.allbinary.game.combat.destroy *)
(* jclass DestroyableBaseBehavior extends Object implements DestroyableInterface *)
VAR DestroyableBaseBehavior__sinit : INTEGER64 = 0;
VAR DestroyableBaseBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE DestroyableBaseBehavior__sget_instance() : INTEGER64;
BEGIN
    DestroyableBaseBehavior__clinit();
    RETURN DestroyableBaseBehavior__sv_instance;
END DestroyableBaseBehavior__sget_instance;
PROCEDURE DestroyableBaseBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DestroyableBaseBehavior__clinit();
    DestroyableBaseBehavior__sv_instance := v;
    RETURN v;
END DestroyableBaseBehavior__sset_instance;
PROCEDURE DestroyableBaseBehavior__clinit() : INTEGER64;
BEGIN
    IF (DestroyableBaseBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyableBaseBehavior__sinit := 1;
    Object__clinit();
    DestroyableBaseBehavior__sv_instance := DestroyableBaseBehavior__new_0();
    RETURN 0;
END DestroyableBaseBehavior__clinit;
PROCEDURE DestroyableBaseBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DestroyableBaseBehavior__initFields;
PROCEDURE DestroyableBaseBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DestroyableBaseBehavior__initFields(this);
END DestroyableBaseBehavior__init_0;
PROCEDURE DestroyableBaseBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyableBaseBehavior__clinit();
    this := jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
    DestroyableBaseBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyableBaseBehavior__new_0;
PROCEDURE DestroyableBaseBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    DestroyableBaseBehavior__clinit();
    RETURN DestroyableBaseBehavior__sget_instance();
    RETURN 0;
END DestroyableBaseBehavior__s_getInstance_0;
PROCEDURE DestroyableBaseBehavior__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(jr_classOfObject(this));
    RETURN 0;
END DestroyableBaseBehavior__m_getName_0;
PROCEDURE DestroyableBaseBehavior__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyableBaseBehavior__m_isDestroyed_0;
PROCEDURE DestroyableBaseBehavior__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    RETURN 0;
END DestroyableBaseBehavior__m_setDestroyed_1__pZ;

