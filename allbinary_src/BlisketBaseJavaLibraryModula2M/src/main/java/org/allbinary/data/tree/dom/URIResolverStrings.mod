(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass URIResolverStrings extends Object *)
(* jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE *)
VAR URIResolverStrings__sinit : INTEGER64 = 0;
VAR URIResolverStrings__sv_instance : INTEGER64 = 0;
PROCEDURE URIResolverStrings__sget_instance() : INTEGER64;
BEGIN
    URIResolverStrings__clinit();
    RETURN URIResolverStrings__sv_instance;
END URIResolverStrings__sget_instance;
PROCEDURE URIResolverStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    URIResolverStrings__clinit();
    URIResolverStrings__sv_instance := v;
    RETURN v;
END URIResolverStrings__sset_instance;
PROCEDURE URIResolverStrings__clinit() : INTEGER64;
BEGIN
    IF (URIResolverStrings__sinit # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__sinit := 1;
    Object__clinit();
    URIResolverStrings__sv_instance := URIResolverStrings__new_0();
    RETURN 0;
END URIResolverStrings__clinit;
PROCEDURE URIResolverStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    URIResolverStrings__uset_IMPORT_URL(this, jr_str("/{import url}"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_BASE(this, jr_str("" + CHR(10) + "Base= "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_NEW_PATH(this, jr_str("" + CHR(10) + "New path= "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_NOTE(this, jr_str("" + CHR(10) + "Note: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("" + CHR(10) + "Required Extension: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END URIResolverStrings__initFields;
PROCEDURE URIResolverStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN URIResolverStrings__initFields(this);
END URIResolverStrings__init_0;
PROCEDURE URIResolverStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    URIResolverStrings__clinit();
    this := jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
    URIResolverStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END URIResolverStrings__new_0;
PROCEDURE URIResolverStrings__s_getInstance_0() : INTEGER64;
BEGIN
    URIResolverStrings__clinit();
    RETURN URIResolverStrings__sget_instance();
    RETURN 0;
END URIResolverStrings__s_getInstance_0;

