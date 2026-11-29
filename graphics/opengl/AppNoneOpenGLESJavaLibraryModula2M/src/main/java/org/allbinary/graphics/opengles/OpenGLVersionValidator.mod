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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLVersionValidator extends Object *)
(* jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE *)
VAR OpenGLVersionValidator__sinit : INTEGER64 = 0;
VAR OpenGLVersionValidator__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLVersionValidator__sget_instance() : INTEGER64;
BEGIN
    OpenGLVersionValidator__clinit();
    RETURN OpenGLVersionValidator__sv_instance;
END OpenGLVersionValidator__sget_instance;
PROCEDURE OpenGLVersionValidator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLVersionValidator__clinit();
    OpenGLVersionValidator__sv_instance := v;
    RETURN v;
END OpenGLVersionValidator__sset_instance;
PROCEDURE OpenGLVersionValidator__clinit() : INTEGER64;
BEGIN
    IF (OpenGLVersionValidator__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLVersionValidator__sinit := 1;
    Object__clinit();
    OpenGLVersionValidator__sv_instance := OpenGLVersionValidator__new_0();
    RETURN 0;
END OpenGLVersionValidator__clinit;
PROCEDURE OpenGLVersionValidator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLVersionValidator__initFields;
PROCEDURE OpenGLVersionValidator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLVersionValidator__initFields(this);
END OpenGLVersionValidator__init_0;
PROCEDURE OpenGLVersionValidator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLVersionValidator__clinit();
    this := jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
    OpenGLVersionValidator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLVersionValidator__new_0;
PROCEDURE OpenGLVersionValidator__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLVersionValidator__clinit();
    RETURN OpenGLVersionValidator__sget_instance();
    RETURN 0;
END OpenGLVersionValidator__s_getInstance_0;
PROCEDURE OpenGLVersionValidator__m_isGL31OrHigher_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END OpenGLVersionValidator__m_isGL31OrHigher_0;
PROCEDURE OpenGLVersionValidator__m_isAvailable_1__pS(this : INTEGER64; p_glVersionRequired : INTEGER64) : INTEGER64;
VAR
    l_glVersionRequired : INTEGER64;
BEGIN
    l_glVersionRequired := p_glVersionRequired;
    RETURN 0;
    RETURN 0;
END OpenGLVersionValidator__m_isAvailable_1__pS;
PROCEDURE OpenGLVersionValidator__m_setShaderComposite_2__pOO(this : INTEGER64; p_shaderComposite : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_shaderComposite : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_shaderComposite := p_shaderComposite;
    l_anyType := p_anyType;
    RETURN 0;
END OpenGLVersionValidator__m_setShaderComposite_2__pOO;

