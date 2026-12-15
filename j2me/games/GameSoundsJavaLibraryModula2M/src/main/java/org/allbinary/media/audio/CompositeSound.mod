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
(* jpackage org.allbinary.media.audio *)
(* jclass CompositeSound extends Sound *)
VAR CompositeSound__sinit : INTEGER64 = 0;
PROCEDURE CompositeSound__clinit() : INTEGER64;
BEGIN
    IF (CompositeSound__sinit # 0) THEN
        RETURN 0;
    END;
    CompositeSound__sinit := 1;
    Sound__clinit();
    RETURN 0;
END CompositeSound__clinit;
PROCEDURE CompositeSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CompositeSound__initFields;
PROCEDURE CompositeSound__init_1(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    Sound__init_1(this, l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeSound__initFields(this);
    RETURN 0;
END CompositeSound__init_1;
PROCEDURE CompositeSound__new_1(p_resource : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompositeSound__clinit();
    this := jnew(jcid_CompositeSound, jsize_CompositeSound);
    CompositeSound__init_1(this, p_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompositeSound__new_1;
PROCEDURE CompositeSound__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeSound__m_init_0;

