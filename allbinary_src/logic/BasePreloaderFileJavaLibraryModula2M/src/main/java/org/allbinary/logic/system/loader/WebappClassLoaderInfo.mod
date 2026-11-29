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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass WebappClassLoaderInfo extends Object *)
VAR WebappClassLoaderInfo__sinit : INTEGER64 = 0;
VAR WebappClassLoaderInfo__sv_classLoader : INTEGER64 = 0;
PROCEDURE WebappClassLoaderInfo__sget_classLoader() : INTEGER64;
BEGIN
    WebappClassLoaderInfo__clinit();
    RETURN WebappClassLoaderInfo__sv_classLoader;
END WebappClassLoaderInfo__sget_classLoader;
PROCEDURE WebappClassLoaderInfo__sset_classLoader(v : INTEGER64) : INTEGER64;
BEGIN
    WebappClassLoaderInfo__clinit();
    WebappClassLoaderInfo__sv_classLoader := v;
    RETURN v;
END WebappClassLoaderInfo__sset_classLoader;
PROCEDURE WebappClassLoaderInfo__clinit() : INTEGER64;
BEGIN
    IF (WebappClassLoaderInfo__sinit # 0) THEN
        RETURN 0;
    END;
    WebappClassLoaderInfo__sinit := 1;
    Object__clinit();
    WebappClassLoaderInfo__sv_classLoader := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END WebappClassLoaderInfo__clinit;
PROCEDURE WebappClassLoaderInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WebappClassLoaderInfo__initFields;
PROCEDURE WebappClassLoaderInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebappClassLoaderInfo__initFields(this);
    RETURN 0;
END WebappClassLoaderInfo__init_0;
PROCEDURE WebappClassLoaderInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WebappClassLoaderInfo__clinit();
    this := jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    WebappClassLoaderInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WebappClassLoaderInfo__new_0;
PROCEDURE WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader : INTEGER64) : INTEGER64;
VAR
    l_classLoader : INTEGER64;
BEGIN
    WebappClassLoaderInfo__clinit();
    l_classLoader := p_classLoader;
    WebappClassLoaderInfo__sset_classLoader(l_classLoader);
    RETURN 0;
END WebappClassLoaderInfo__s_setLoader_1__pO;
PROCEDURE WebappClassLoaderInfo__s_getLoader_0() : INTEGER64;
BEGIN
    WebappClassLoaderInfo__clinit();
    RETURN WebappClassLoaderInfo__sget_classLoader();
    RETURN 0;
END WebappClassLoaderInfo__s_getLoader_0;

