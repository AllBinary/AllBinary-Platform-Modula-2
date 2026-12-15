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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BaseTouchInput extends Object *)
(* jfield BaseTouchInput commonStrings basicArrayListUtil *)
VAR BaseTouchInput__sinit : INTEGER64 = 0;
PROCEDURE BaseTouchInput__clinit() : INTEGER64;
BEGIN
    IF (BaseTouchInput__sinit # 0) THEN
        RETURN 0;
    END;
    BaseTouchInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseTouchInput__clinit;
PROCEDURE BaseTouchInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseTouchInput__initFields;
PROCEDURE BaseTouchInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseTouchInput__initFields(this);
    RETURN 0;
END BaseTouchInput__init_0;
PROCEDURE BaseTouchInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseTouchInput__clinit();
    this := jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseTouchInput__new_0;
PROCEDURE BaseTouchInput__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this));
    RETURN 0;
END BaseTouchInput__m_getList_0;
PROCEDURE BaseTouchInput__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(jr_classOfObject(this));
    RETURN 0;
END BaseTouchInput__m_toString_0;

