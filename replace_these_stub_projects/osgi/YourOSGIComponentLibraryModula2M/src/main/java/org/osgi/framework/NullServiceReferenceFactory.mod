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
(* jpackage org.osgi.framework *)
(* jclass NullServiceReferenceFactory extends Object *)
(* jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE *)
VAR NullServiceReferenceFactory__sinit : INTEGER64 = 0;
VAR NullServiceReferenceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NullServiceReferenceFactory__sget_instance() : INTEGER64;
BEGIN
    NullServiceReferenceFactory__clinit();
    RETURN NullServiceReferenceFactory__sv_instance;
END NullServiceReferenceFactory__sget_instance;
PROCEDURE NullServiceReferenceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullServiceReferenceFactory__clinit();
    NullServiceReferenceFactory__sv_instance := v;
    RETURN v;
END NullServiceReferenceFactory__sset_instance;
PROCEDURE NullServiceReferenceFactory__clinit() : INTEGER64;
BEGIN
    IF (NullServiceReferenceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullServiceReferenceFactory__sinit := 1;
    Object__clinit();
    NullServiceReferenceFactory__sv_instance := NullServiceReferenceFactory__new_0();
    RETURN 0;
END NullServiceReferenceFactory__clinit;
PROCEDURE NullServiceReferenceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullServiceReferenceFactory__initFields;
PROCEDURE NullServiceReferenceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullServiceReferenceFactory__initFields(this);
END NullServiceReferenceFactory__init_0;
PROCEDURE NullServiceReferenceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullServiceReferenceFactory__clinit();
    this := jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
    NullServiceReferenceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullServiceReferenceFactory__new_0;
PROCEDURE NullServiceReferenceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NullServiceReferenceFactory__clinit();
    RETURN NullServiceReferenceFactory__sget_instance();
    RETURN 0;
END NullServiceReferenceFactory__s_getInstance_0;

