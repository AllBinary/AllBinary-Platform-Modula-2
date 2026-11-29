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
(* jclass AnimationBehavior extends Object *)
VAR AnimationBehavior__sinit : INTEGER64 = 0;
VAR AnimationBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE AnimationBehavior__sget_instance() : INTEGER64;
BEGIN
    AnimationBehavior__clinit();
    RETURN AnimationBehavior__sv_instance;
END AnimationBehavior__sget_instance;
PROCEDURE AnimationBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationBehavior__clinit();
    AnimationBehavior__sv_instance := v;
    RETURN v;
END AnimationBehavior__sset_instance;
PROCEDURE AnimationBehavior__clinit() : INTEGER64;
BEGIN
    IF (AnimationBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationBehavior__sinit := 1;
    Object__clinit();
    AnimationBehavior__sv_instance := AnimationBehavior__new_0();
    RETURN 0;
END AnimationBehavior__clinit;
PROCEDURE AnimationBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationBehavior__initFields;
PROCEDURE AnimationBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationBehavior__initFields(this);
END AnimationBehavior__init_0;
PROCEDURE AnimationBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationBehavior__clinit();
    this := jnew(jcid_AnimationBehavior, jsize_AnimationBehavior);
    AnimationBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationBehavior__new_0;
PROCEDURE AnimationBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationBehavior__clinit();
    RETURN AnimationBehavior__sget_instance();
    RETURN 0;
END AnimationBehavior__s_getInstance_0;
PROCEDURE AnimationBehavior__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationBehavior__m_reset_0;

