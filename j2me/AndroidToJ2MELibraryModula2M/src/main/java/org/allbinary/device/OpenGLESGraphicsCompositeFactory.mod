(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.device *)
(* jclass OpenGLESGraphicsCompositeFactory extends Object *)
(* jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory *)
VAR OpenGLESGraphicsCompositeFactory__sinit : INTEGER64 = 0;
VAR OpenGLESGraphicsCompositeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESGraphicsCompositeFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLESGraphicsCompositeFactory__clinit();
    RETURN OpenGLESGraphicsCompositeFactory__sv_instance;
END OpenGLESGraphicsCompositeFactory__sget_instance;
PROCEDURE OpenGLESGraphicsCompositeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGraphicsCompositeFactory__clinit();
    OpenGLESGraphicsCompositeFactory__sv_instance := v;
    RETURN v;
END OpenGLESGraphicsCompositeFactory__sset_instance;
PROCEDURE OpenGLESGraphicsCompositeFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGraphicsCompositeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGraphicsCompositeFactory__sinit := 1;
    Object__clinit();
    OpenGLESGraphicsCompositeFactory__sv_instance := OpenGLESGraphicsCompositeFactory__new_0();
    RETURN 0;
END OpenGLESGraphicsCompositeFactory__clinit;
PROCEDURE OpenGLESGraphicsCompositeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGraphicsCompositeFactory__initFields;
PROCEDURE OpenGLESGraphicsCompositeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESGraphicsCompositeFactory__initFields(this);
END OpenGLESGraphicsCompositeFactory__init_0;
PROCEDURE OpenGLESGraphicsCompositeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGraphicsCompositeFactory__clinit();
    this := jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
    OpenGLESGraphicsCompositeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGraphicsCompositeFactory__new_0;
PROCEDURE OpenGLESGraphicsCompositeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESGraphicsCompositeFactory__clinit();
    RETURN OpenGLESGraphicsCompositeFactory__sget_instance();
    RETURN 0;
END OpenGLESGraphicsCompositeFactory__s_getInstance_0;
PROCEDURE OpenGLESGraphicsCompositeFactory__m_set_1__pO(this : INTEGER64; p_openGLESGraphicsFactory : INTEGER64) : INTEGER64;
VAR
    l_openGLESGraphicsFactory : INTEGER64;
BEGIN
    l_openGLESGraphicsFactory := p_openGLESGraphicsFactory;
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory);
    RETURN 0;
END OpenGLESGraphicsCompositeFactory__m_set_1__pO;
PROCEDURE OpenGLESGraphicsCompositeFactory__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this);
    RETURN 0;
END OpenGLESGraphicsCompositeFactory__m_get_0;

