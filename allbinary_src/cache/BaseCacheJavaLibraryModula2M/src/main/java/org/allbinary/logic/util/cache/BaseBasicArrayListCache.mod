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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass BaseBasicArrayListCache extends Object *)
(* jfield BaseBasicArrayListCache list *)
VAR BaseBasicArrayListCache__sinit : INTEGER64 = 0;
PROCEDURE BaseBasicArrayListCache__clinit() : INTEGER64;
BEGIN
    IF (BaseBasicArrayListCache__sinit # 0) THEN
        RETURN 0;
    END;
    BaseBasicArrayListCache__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseBasicArrayListCache__clinit;
PROCEDURE BaseBasicArrayListCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseBasicArrayListCache__initFields;
PROCEDURE BaseBasicArrayListCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseBasicArrayListCache__initFields(this);
END BaseBasicArrayListCache__init_0;
PROCEDURE BaseBasicArrayListCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseBasicArrayListCache__clinit();
    this := jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
    BaseBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseBasicArrayListCache__new_0;
PROCEDURE BaseBasicArrayListCache__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("S: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BaseBasicArrayListCache__m_log_0;

