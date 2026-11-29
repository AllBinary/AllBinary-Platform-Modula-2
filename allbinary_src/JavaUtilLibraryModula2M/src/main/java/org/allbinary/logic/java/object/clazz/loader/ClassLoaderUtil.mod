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
(* jpackage org.allbinary.logic.java.anyType.clazz.loader *)
(* jclass ClassLoaderUtil extends Object *)
VAR ClassLoaderUtil__sinit : INTEGER64 = 0;
PROCEDURE ClassLoaderUtil__clinit() : INTEGER64;
BEGIN
    IF (ClassLoaderUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ClassLoaderUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ClassLoaderUtil__clinit;
PROCEDURE ClassLoaderUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ClassLoaderUtil__initFields;
PROCEDURE ClassLoaderUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClassLoaderUtil__initFields(this);
    RETURN 0;
END ClassLoaderUtil__init_0;
PROCEDURE ClassLoaderUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ClassLoaderUtil__clinit();
    this := jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
    ClassLoaderUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ClassLoaderUtil__new_0;
PROCEDURE ClassLoaderUtil__s_getName_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_classLoader : INTEGER64;
BEGIN
    ClassLoaderUtil__clinit();
    l_anyType := p_anyType;
    l_classLoader := jm_getClassLoader_0(jr_classNameOf(l_anyType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_classLoader # 0))) THEN
        RETURN jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader));
    END;
    jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ClassLoaderUtil__s_getName_1__pO;

