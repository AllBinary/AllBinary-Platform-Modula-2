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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceLoadingLevel extends Object *)
(* jfield ResourceLoadingLevel name level *)
VAR ResourceLoadingLevel__sinit : INTEGER64 = 0;
PROCEDURE ResourceLoadingLevel__clinit() : INTEGER64;
BEGIN
    IF (ResourceLoadingLevel__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevel__sinit := 1;
    Object__clinit();
    RETURN 0;
END ResourceLoadingLevel__clinit;
PROCEDURE ResourceLoadingLevel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResourceLoadingLevel__initFields;
PROCEDURE ResourceLoadingLevel__init_2(this : INTEGER64; p_name : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_name := p_name;
    l_level := p_level;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevel__initFields(this);
    ResourceLoadingLevel__uset_name(this, l_name);
    ResourceLoadingLevel__uset_level(this, l_level);
    RETURN 0;
END ResourceLoadingLevel__init_2;
PROCEDURE ResourceLoadingLevel__new_2(p_name : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceLoadingLevel__clinit();
    this := jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
    ResourceLoadingLevel__init_2(this, p_name, p_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceLoadingLevel__new_2;
PROCEDURE ResourceLoadingLevel__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ResourceLoadingLevel__uget_level(this);
    RETURN 0;
END ResourceLoadingLevel__m_getLevel_0;
PROCEDURE ResourceLoadingLevel__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ResourceLoadingLevel__uget_name(this);
    RETURN 0;
END ResourceLoadingLevel__m_getName_0;

