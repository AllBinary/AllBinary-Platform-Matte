//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
J.PathUtil__sinit = 0;
J.PathUtil__sv_instance = 0;
J.PathUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathUtil__clinit();
    return J.PathUtil__sv_instance;
    return 0;
};
J.PathUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathUtil__clinit();
    J.PathUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PathUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathUtil__sinit != 0)) 0;
    J.PathUtil__sinit = 1;
    J.Object__clinit();
    J.PathUtil__sv_instance = J.PathUtil__new_0();
    return 0;
    return 0;
};
J.PathUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathUtil__uset_abPathData(p1: p1, p2: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathUtil__uset_filePathData(p1: p1, p2: J.FilePathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathUtil__clinit();
    return J.PathUtil__sget_instance();
    return 0;
    return 0;
};
J.PathUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PathUtil, p2: J.jsize_PathUtil);
    J.PathUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathUtil__m_getExtensionWithAbFilePath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFilePath = 0;
    l_l_abFilePath = p2;
    return J.jm_getExtension_1__hS(p1: J.PathUtil__uget_abPathData(p1: p1), p2: J.jm_toString_0(p1: l_l_abFilePath));
    return 0;
    return 0;
};
J.PathUtil__m_getExtensionWithAbPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return J.jm_getExtension_1__hS(p1: J.PathUtil__uget_abPathData(p1: p1), p2: J.jm_toString_0(p1: l_l_abPath));
    return 0;
    return 0;
};
J.PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFilePath = 0;
    l_l_abFilePath = p2;
    return J.jm_getWithoutExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abFilePath));
    return 0;
    return 0;
};
J.PathUtil__m_getWithoutExtensionWithAbPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return J.jm_getWithoutExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abPath));
    return 0;
    return 0;
};
J.PathUtil__m_getWithoutExtension_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_indexOfFileExtensionDelmiter = 0; @l_l_pathWithoutExtension = 0;
    l_l_filePath = p2;
    l_l_indexOfFileExtensionDelmiter = J.jm_getExtensionIndex_1__hS(p1: J.PathUtil__uget_abPathData(p1: p1), p2: l_l_filePath);
    when((J.jexc != 0)) 0;
    l_l_pathWithoutExtension = l_l_filePath;
    jc = if (((if ((l_l_indexOfFileExtensionDelmiter >= 0)) 1 else 0) != 0)) ::<={
        l_l_pathWithoutExtension = J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_indexOfFileExtensionDelmiter);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_pathWithoutExtension;
    return 0;
    return 0;
};
J.PathUtil__m_isValid_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    jc = if ((J.jm_isValidStart_1__hS(p1: p1, p2: l_l_path) != 0)) ::<={
        when((J.jm_isValidEnd_1__hS(p1: p1, p2: l_l_path) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.PathUtil__m_isValidStart_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    jc = if (((if ((((if ((J.jm_charAt_1__hI(p1: l_l_path, p2: 0) == J.jgetf_SEPARATORCHAR(p1: J.PathUtil__uget_abPathData(p1: p1)))) 1 else 0) != 0) || ((if ((J.jm_charAt_1__hI(p1: l_l_path, p2: 0) == 46)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathUtil__m_isValidEnd_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_stringValidationUtil = 0;
    l_l_path = p2;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_path) != 0)) 0;
    jc = if (((if ((J.jm_charAt_1__hI(p1: l_l_path, p2: J.ji(p1: (J.jm_length_0(p1: l_l_path) - 1))) == J.jgetf_SEPARATORCHAR(p1: J.PathUtil__uget_abPathData(p1: p1)))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathUtil__m_adjustStart_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    if ((J.jnot(p1: J.jm_isValidStart_1__hS(p1: p1, p2: l_l_path)) != 0)) ::<={
        l_l_path = J.jr_concat(p1: J.jgetf_SEPARATOR(p1: J.PathUtil__uget_abPathData(p1: p1)), p2: l_l_path);
    };
    return l_l_path;
    return 0;
    return 0;
};
J.PathUtil__m_adjustEnd_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    if ((J.jnot(p1: J.jm_isValidEnd_1__hS(p1: p1, p2: l_l_path)) != 0)) ::<={
        l_l_path = J.jr_concat(p1: l_l_path, p2: J.jgetf_SEPARATOR(p1: J.PathUtil__uget_abPathData(p1: p1)));
    };
    return l_l_path;
    return 0;
    return 0;
};
J.PathUtil__m_adjust_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_stringValidationUtil = 0;
    l_l_path = p2;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_path) != 0)) J.jgetf_SEPARATOR(p1: J.PathUtil__uget_abPathData(p1: p1));
    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_path, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c'))) >= 0)) 1 else 0) != 0)) ::<={
        l_l_path = J.String__m_replaceChar_2(p1: l_l_path, p2: 92, p3: J.jgetf_SEPARATORCHAR(p1: J.PathUtil__uget_abPathData(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_path;
    return 0;
    return 0;
};
J.PathUtil__m_removeNameFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_endIndex = 0; @l_l_pathWithoutName = 0;
    l_l_path = p2;
    l_l_endIndex = J.jm_lastIndexOf_1__hS(p1: l_l_path, p2: J.jgetf_SEPARATOR(p1: J.PathUtil__uget_abPathData(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_endIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_path, p2: J.jgetf_SEPARATORCHAR(p1: J.PathUtil__uget_filePathData(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((l_l_endIndex < 0)) 1 else 0) != 0)) J.AbPath__s_createAbPath_0();
    jc = if (((if ((J.jm_length_0(p1: l_l_path) == J.ji(p1: (l_l_endIndex + 1)))) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeNameFromPath_1__hS(p1: p1, p2: J.jm_substring_2__hII(p1: l_l_path, p2: 0, p3: J.ji(p1: (l_l_endIndex - 1)))); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_pathWithoutName = J.jm_substring_2__hII(p1: l_l_path, p2: 0, p3: l_l_endIndex);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AbPath__new_2(p1: l_l_pathWithoutName, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d646a899ef00959c = [92];

