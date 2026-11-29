(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.animation *)
(* jclass AnimationBehaviorFactory extends Object *)
VAR AnimationBehaviorFactory__sinit : INTEGER64 = 0;
VAR AnimationBehaviorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AnimationBehaviorFactory__sget_instance() : INTEGER64;
BEGIN
    AnimationBehaviorFactory__clinit();
    RETURN AnimationBehaviorFactory__sv_instance;
END AnimationBehaviorFactory__sget_instance;
PROCEDURE AnimationBehaviorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationBehaviorFactory__clinit();
    AnimationBehaviorFactory__sv_instance := v;
    RETURN v;
END AnimationBehaviorFactory__sset_instance;
PROCEDURE AnimationBehaviorFactory__clinit() : INTEGER64;
BEGIN
    IF (AnimationBehaviorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationBehaviorFactory__sinit := 1;
    Object__clinit();
    AnimationBehaviorFactory__sv_instance := AnimationBehaviorFactory__new_0();
    RETURN 0;
END AnimationBehaviorFactory__clinit;
PROCEDURE AnimationBehaviorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationBehaviorFactory__initFields;
PROCEDURE AnimationBehaviorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationBehaviorFactory__initFields(this);
END AnimationBehaviorFactory__init_0;
PROCEDURE AnimationBehaviorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationBehaviorFactory__clinit();
    this := jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
    AnimationBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationBehaviorFactory__new_0;
PROCEDURE AnimationBehaviorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationBehaviorFactory__clinit();
    RETURN AnimationBehaviorFactory__sget_instance();
    RETURN 0;
END AnimationBehaviorFactory__s_getInstance_0;
PROCEDURE AnimationBehaviorFactory__m_getOrCreateInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnimationBehavior__s_getInstance_0();
    RETURN 0;
END AnimationBehaviorFactory__m_getOrCreateInstance_0;

