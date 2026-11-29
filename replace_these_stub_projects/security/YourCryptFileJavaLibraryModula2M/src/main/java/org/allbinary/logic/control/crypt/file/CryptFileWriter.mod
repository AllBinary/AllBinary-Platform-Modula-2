(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt.file *)
(* jclass CryptFileWriter extends Object *)
VAR CryptFileWriter__sinit : INTEGER64 = 0;
PROCEDURE CryptFileWriter__clinit() : INTEGER64;
BEGIN
    IF (CryptFileWriter__sinit # 0) THEN
        RETURN 0;
    END;
    CryptFileWriter__sinit := 1;
    Object__clinit();
    RETURN 0;
END CryptFileWriter__clinit;
PROCEDURE CryptFileWriter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CryptFileWriter__initFields;
PROCEDURE CryptFileWriter__init_2(this : INTEGER64; p_decryptedExtension : INTEGER64; p_encryptedExtension : INTEGER64) : INTEGER64;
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
    CryptFileWriter__initFields(this);
    RETURN 0;
END CryptFileWriter__init_2;
PROCEDURE CryptFileWriter__new_2(p_decryptedExtension : INTEGER64; p_encryptedExtension : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CryptFileWriter__clinit();
    this := jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
    CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CryptFileWriter__new_2;
PROCEDURE CryptFileWriter__m_write_2__pOO(this : INTEGER64; p_fileAbPath : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_fileAbPath : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_fileAbPath := p_fileAbPath;
    l_document := p_document;
    RETURN 0;
END CryptFileWriter__m_write_2__pOO;

