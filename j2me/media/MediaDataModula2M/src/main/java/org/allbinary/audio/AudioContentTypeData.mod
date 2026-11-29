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
(* jpackage org.allbinary.audio *)
(* jclass AudioContentTypeData extends Object *)
(* jfield AudioContentTypeData name *)
VAR AudioContentTypeData__sinit : INTEGER64 = 0;
PROCEDURE AudioContentTypeData__clinit() : INTEGER64;
BEGIN
    IF (AudioContentTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeData__sinit := 1;
    Object__clinit();
    RETURN 0;
END AudioContentTypeData__clinit;
PROCEDURE AudioContentTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AudioContentTypeData__initFields;
PROCEDURE AudioContentTypeData__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeData__initFields(this);
    AudioContentTypeData__uset_name(this, l_name);
    RETURN 0;
END AudioContentTypeData__init_1;
PROCEDURE AudioContentTypeData__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AudioContentTypeData__clinit();
    this := jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData);
    AudioContentTypeData__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AudioContentTypeData__new_1;
PROCEDURE AudioContentTypeData__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AudioContentTypeData__uget_name(this);
    RETURN 0;
END AudioContentTypeData__m_getName_0;

