(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt.file *)
(* jclass CryptFileReader extends Object *)
VAR CryptFileReader__sinit : INTEGER64 = 0;
PROCEDURE CryptFileReader__clinit() : INTEGER64;
BEGIN
    IF (CryptFileReader__sinit # 0) THEN
        RETURN 0;
    END;
    CryptFileReader__sinit := 1;
    Object__clinit();
    RETURN 0;
END CryptFileReader__clinit;
PROCEDURE CryptFileReader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CryptFileReader__initFields;
PROCEDURE CryptFileReader__init_2(this : INTEGER64; p_decryptedExtension : INTEGER64; p_encryptedExtension : INTEGER64) : INTEGER64;
VAR
    l_decryptedExtension : INTEGER64;
    l_encryptedExtension : INTEGER64;
BEGIN
    l_decryptedExtension := p_decryptedExtension;
    l_encryptedExtension := p_encryptedExtension;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptFileReader__initFields(this);
    RETURN 0;
END CryptFileReader__init_2;
PROCEDURE CryptFileReader__new_2(p_decryptedExtension : INTEGER64; p_encryptedExtension : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CryptFileReader__clinit();
    this := jnew(jcid_CryptFileReader, jsize_CryptFileReader);
    CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CryptFileReader__new_2;
PROCEDURE CryptFileReader__m_get_1__pO(this : INTEGER64; p_fileAbPath : INTEGER64) : INTEGER64;
VAR
    l_fileAbPath : INTEGER64;
BEGIN
    l_fileAbPath := p_fileAbPath;
    RETURN 0;
    RETURN 0;
END CryptFileReader__m_get_1__pO;
PROCEDURE CryptFileReader__m_getInputStream_1__pO(this : INTEGER64; p_fileAbPath : INTEGER64) : INTEGER64;
VAR
    l_fileAbPath : INTEGER64;
BEGIN
    l_fileAbPath := p_fileAbPath;
    RETURN 0;
    RETURN 0;
END CryptFileReader__m_getInputStream_1__pO;

