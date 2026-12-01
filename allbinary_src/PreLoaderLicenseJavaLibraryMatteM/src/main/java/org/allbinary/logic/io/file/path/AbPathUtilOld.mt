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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
J.AbPathUtilOld__sinit = 0;
J.AbPathUtilOld__sv_instance = 0;
J.AbPathUtilOld__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__clinit();
    return J.AbPathUtilOld__sv_instance;
    return 0;
};
J.AbPathUtilOld__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__clinit();
    J.AbPathUtilOld__sv_instance = p1;
    return p1;
    return 0;
};
J.AbPathUtilOld__sv_MIN = 0;
J.AbPathUtilOld__sget_MIN = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__clinit();
    return J.AbPathUtilOld__sv_MIN;
    return 0;
};
J.AbPathUtilOld__sset_MIN = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__clinit();
    J.AbPathUtilOld__sv_MIN = p1;
    return p1;
    return 0;
};
J.AbPathUtilOld__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbPathUtilOld__sinit != 0)) 0;
    J.AbPathUtilOld__sinit = 1;
    J.Object__clinit();
    J.AbPathUtilOld__sv_instance = J.AbPathUtilOld__new_0();
    J.AbPathUtilOld__sv_MIN = 4;
    return 0;
    return 0;
};
J.AbPathUtilOld__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbPathUtilOld__uset_abPathData(p1: p1, p2: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbPathUtilOld__uset_filePathData(p1: p1, p2: J.FilePathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPathUtilOld__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtilOld__clinit();
    return J.AbPathUtilOld__sget_instance();
    return 0;
    return 0;
};
J.AbPathUtilOld__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbPathUtilOld__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbPathUtilOld__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbPathUtilOld__clinit();
    l_this = J.jnew(p1: J.jcid_AbPathUtilOld, p2: J.jsize_AbPathUtilOld);
    J.AbPathUtilOld__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbPathUtilOld__m_getExtension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFilePath = 0;
    l_l_abFilePath = p2;
    return J.jm_getExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abFilePath));
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getExtension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return J.jm_getExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abPath));
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getExtension_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_beginIndex = 0; @l_l_extension = 0;
    l_l_filePath = p2;
    jc = if (((if ((J.jm_length_0(p1: l_l_filePath) < J.AbPathUtilOld__sget_MIN())) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_556636c84362ebd9'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_beginIndex = J.ji(p1: (J.jm_length_0(p1: l_l_filePath) - J.AbPathUtilOld__sget_MIN()));
    when((J.jexc != 0)) 0;
    l_l_extension = J.jm_substring_1__hI(p1: l_l_filePath, p2: J.ji(p1: (l_l_beginIndex + 1)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.AbPathUtilOld__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c4677b7a102d157c')), p2: l_l_extension), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b74a550046542f13')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_extension;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getWithoutExtension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFilePath = 0;
    l_l_abFilePath = p2;
    return J.jm_getWithoutExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abFilePath));
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getWithoutExtension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return J.jm_getWithoutExtension_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_abPath));
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getWithoutExtension_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_endIndex = 0; @l_l_pathWithoutExtension = 0;
    l_l_filePath = p2;
    jc = if (((if ((J.jm_length_0(p1: l_l_filePath) < J.AbPathUtilOld__sget_MIN())) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_556636c84362ebd9'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_endIndex = J.ji(p1: (J.jm_length_0(p1: l_l_filePath) - J.AbPathUtilOld__sget_MIN()));
    when((J.jexc != 0)) 0;
    l_l_pathWithoutExtension = J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_endIndex);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.AbPathUtilOld__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a1f7a3a00d41d933')), p2: l_l_pathWithoutExtension), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_238cb5beaa336721')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_pathWithoutExtension;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_isValid_1__pS = ::(p1, p2) {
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
J.AbPathUtilOld__m_isValidStart_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    jc = if (((if ((J.jm_charAt_1__hI(p1: l_l_path, p2: 0) == J.jgetf_SEPARATORCHAR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)))) 1 else 0) != 0)) ::<={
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
J.AbPathUtilOld__m_isValidEnd_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    when((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_path) != 0)) 0;
    jc = if (((if ((J.jm_charAt_1__hI(p1: l_l_path, p2: J.ji(p1: (J.jm_length_0(p1: l_l_path) - 1))) == J.jgetf_SEPARATORCHAR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)))) 1 else 0) != 0)) ::<={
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
J.AbPathUtilOld__m_adjustStart_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    if ((J.jnot(p1: J.jm_isValidStart_1__hS(p1: p1, p2: l_l_path)) != 0)) ::<={
        l_l_path = J.jr_concat(p1: J.jgetf_SEPARATOR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)), p2: l_l_path);
    };
    return l_l_path;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_adjustEnd_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    if ((J.jnot(p1: J.jm_isValidEnd_1__hS(p1: p1, p2: l_l_path)) != 0)) ::<={
        l_l_path = J.jr_concat(p1: l_l_path, p2: J.jgetf_SEPARATOR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)));
    };
    return l_l_path;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_adjust_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    when((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_path) != 0)) J.jgetf_SEPARATOR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1));
    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_path, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c'))) >= 0)) 1 else 0) != 0)) ::<={
        l_l_path = J.String__m_replaceChar_2(p1: l_l_path, p2: 92, p3: J.jgetf_SEPARATORCHAR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_path;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_getNameFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPath = 0; @l_l_endIndex = 0; @l_l_categoryName = 0;
    l_l_categoryPath = p2;
    l_l_endIndex = J.jm_lastIndexOf_1__hS(p1: l_l_categoryPath, p2: J.jgetf_SEPARATOR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_endIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_categoryPath, p2: J.jgetf_SEPARATORCHAR(p1: J.AbPathUtilOld__uget_filePathData(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((l_l_endIndex < 0)) 1 else 0) != 0)) l_l_categoryPath;
    jc = if (((if ((J.jm_length_0(p1: l_l_categoryPath) == J.ji(p1: (l_l_endIndex + 1)))) 1 else 0) != 0)) ::<={
        l_l_categoryName = J.jm_substring_2__hII(p1: l_l_categoryPath, p2: 0, p3: l_l_endIndex);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getNameFromPath_1__hS(p1: p1, p2: l_l_categoryName); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_categoryName = J.jm_substring_1__hI(p1: l_l_categoryPath, p2: J.ji(p1: (l_l_endIndex + 1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_categoryName; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbPathUtilOld__m_removeNameFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPath = 0; @l_l_endIndex = 0; @l_l_categoryName = 0;
    l_l_categoryPath = p2;
    l_l_endIndex = J.jm_lastIndexOf_1__hS(p1: l_l_categoryPath, p2: J.jgetf_SEPARATOR(p1: J.AbPathUtilOld__uget_abPathData(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_endIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_categoryPath, p2: J.jgetf_SEPARATORCHAR(p1: J.AbPathUtilOld__uget_filePathData(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((l_l_endIndex < 0)) 1 else 0) != 0)) J.AbPath__s_createAbPath_0();
    jc = if (((if ((J.jm_length_0(p1: l_l_categoryPath) == J.ji(p1: (l_l_endIndex + 1)))) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeNameFromPath_1__hS(p1: p1, p2: J.jm_substring_2__hII(p1: l_l_categoryPath, p2: 0, p3: J.ji(p1: (l_l_endIndex - 1)))); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_categoryName = J.jm_substring_2__hII(p1: l_l_categoryPath, p2: 0, p3: l_l_endIndex);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AbPath__new_2(p1: l_l_categoryName, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_556636c84362ebd9 = [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 97, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 32, 115, 105, 110, 99, 101, 32, 105, 116, 115, 32, 108, 101, 115, 115, 32, 116, 104, 97, 116, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115];
J.jlsc.jls_c4677b7a102d157c = [70, 105, 108, 101, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32];
J.jlsc.jls_b74a550046542f13 = [103, 101, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_a1f7a3a00d41d933 = [70, 105, 108, 101, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32];
J.jlsc.jls_238cb5beaa336721 = [103, 101, 116, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_d646a899ef00959c = [92];

