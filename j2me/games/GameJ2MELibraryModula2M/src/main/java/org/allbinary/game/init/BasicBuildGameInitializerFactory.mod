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
(* jpackage org.allbinary.game.init *)
(* jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface *)
VAR BasicBuildGameInitializerFactory__sinit : INTEGER64 = 0;
VAR BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : INTEGER64 = 0;
PROCEDURE BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() : INTEGER64;
BEGIN
    BasicBuildGameInitializerFactory__clinit();
    RETURN BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY;
END BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY;
PROCEDURE BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    BasicBuildGameInitializerFactory__clinit();
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := v;
    RETURN v;
END BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY;
PROCEDURE BasicBuildGameInitializerFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicBuildGameInitializerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicBuildGameInitializerFactory__sinit := 1;
    Object__clinit();
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := BasicBuildGameInitializerFactory__new_0();
    RETURN 0;
END BasicBuildGameInitializerFactory__clinit;
PROCEDURE BasicBuildGameInitializerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicBuildGameInitializerFactory__initFields;
PROCEDURE BasicBuildGameInitializerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicBuildGameInitializerFactory__initFields(this);
END BasicBuildGameInitializerFactory__init_0;
PROCEDURE BasicBuildGameInitializerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicBuildGameInitializerFactory__clinit();
    this := jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
    BasicBuildGameInitializerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicBuildGameInitializerFactory__new_0;
PROCEDURE BasicBuildGameInitializerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION();
    RETURN 0;
END BasicBuildGameInitializerFactory__m_getInstance_0;

