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
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
J.AbPath__sinit = 0;
J.AbPath__sv_NETWORK_SEP = 0;
J.AbPath__sget_NETWORK_SEP = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPath__clinit();
    return J.AbPath__sv_NETWORK_SEP;
    return 0;
};
J.AbPath__sset_NETWORK_SEP = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPath__clinit();
    J.AbPath__sv_NETWORK_SEP = p1;
    return p1;
    return 0;
};
J.AbPath__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbPath__sinit != 0)) 0;
    J.AbPath__sinit = 1;
    J.Object__clinit();
    J.AbPath__sv_NETWORK_SEP = J.jr_str(p1: J.jr_lit(p1: 'jls_8f5d0fe5f68f7ea4'));
    return 0;
    return 0;
};
J.AbPath__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPath__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbPath__uset_abPathData(p1: p1, p2: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbPath__uset_abPathUtil(p1: p1, p2: J.PathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbPath__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AbPath__uset_schema(p1: p1, p2: J.AbPath__uget_EMPTY_STRING(p1: p1));
    when((J.jexc != 0)) 0;
    J.AbPath__uset_path(p1: p1, p2: J.AbPath__uget_EMPTY_STRING(p1: p1));
    when((J.jexc != 0)) 0;
    J.AbPath__uset_nameP(p1: p1, p2: J.AbPath__uget_EMPTY_STRING(p1: p1));
    when((J.jexc != 0)) 0;
    J.AbPath__uset_hasSchemaP(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AbPath__uset_numberOfSeps(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPath__s_createAbPath_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY_STRING = 0; @l_l_ex = 0;
    J.AbPath__clinit();
    for(0, 1) ::{
        l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jrv = J.AbPath__new_2(p1: l_l_EMPTY_STRING, p2: l_l_EMPTY_STRING); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_ex = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPath__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aPath = 0; @l_l_name = 0; @l_l_stringValidationUtil = 0;
    l_l_aPath = p2;
    l_l_name = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbPath__initFields(p1: p1);
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aPath)) != 0)) ::<={
        J.AbPath__uset_schema(p1: p1, p2: J.jm_getSchema_1__hS(p1: p1, p2: l_l_aPath));
        when((J.jexc != 0)) (jrf = 3);
        J.AbPath__uset_nameP(p1: p1, p2: l_l_name);
        J.AbPath__uset_path(p1: p1, p2: J.jm_adjustEnd_1__hS(p1: J.AbPath__uget_abPathUtil(p1: p1), p2: J.jm_adjust_1__hO(p1: J.AbPath__uget_abPathUtil(p1: p1), p2: J.jm_getPathFromPath_1__hS(p1: p1, p2: l_l_aPath))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_name)) != 0)) ::<={
            J.AbPath__uset_nameP(p1: p1, p2: l_l_name);
        };
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbPath__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbPath__clinit();
    l_this = J.jnew(p1: J.jcid_AbPath, p2: J.jsize_AbPath);
    J.AbPath__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbPath__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPath__uset_schema(p1: p1, p2: J.AbPath__uget_EMPTY_STRING(p1: p1));
    J.jm_setPath_1__hS(p1: p1, p2: J.jgetf_SEPARATOR(p1: J.AbPath__uget_abPathData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AbPath__uset_nameP(p1: p1, p2: J.AbPath__uget_EMPTY_STRING(p1: p1));
    return 0;
    return 0;
};
J.AbPath__m_getSchema_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aPath = 0; @l_l_beginIndex = 0;
    l_l_aPath = p2;
    l_l_beginIndex = J.jm_indexOf_1__hS(p1: l_l_aPath, p2: J.jgetf_COLON(p1: J.AbPath__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_beginIndex >= 0)) 1 else 0) != 0)) ::<={
        J.AbPath__uset_hasSchemaP(p1: p1, p2: 1);
        jrv = J.jm_substring_2__hII(p1: l_l_aPath, p2: 0, p3: l_l_beginIndex); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.AbPath__uset_hasSchemaP(p1: p1, p2: 0);
    return J.AbPath__uget_EMPTY_STRING(p1: p1);
    return 0;
    return 0;
};
J.AbPath__m_hasSchema_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__uget_hasSchemaP(p1: p1);
    return 0;
    return 0;
};
J.AbPath__m_getPathFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aPath = 0; @l_l_filePathData = 0; @l_l_tempPath = 0; @l_l_beginIndex = 0;
    l_l_aPath = p2;
    l_l_filePathData = J.FilePathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_tempPath = l_l_aPath;
    jc = if ((J.jnot(p1: J.jm_hasSchema_0(p1: p1)) != 0)) ::<={
        l_l_tempPath = J.jm_adjustStart_1__hS(p1: J.AbPath__uget_abPathUtil(p1: p1), p2: l_l_tempPath);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_beginIndex = J.jm_indexOf_1__hS(p1: l_l_tempPath, p2: J.jgetf_COLON(p1: J.AbPath__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_beginIndex >= 0)) 1 else 0) != 0)) ::<={
            l_l_beginIndex = J.ji(p1: (l_l_beginIndex + 1));
            for(0, 1) ::{
                when(!(((if ((((if ((J.jm_charAt_1__hI(p1: l_l_tempPath, p2: l_l_beginIndex) == J.jgetf_SEPARATORCHAR(p1: J.AbPath__uget_abPathData(p1: p1)))) 1 else 0) != 0) || ((if ((J.jm_charAt_1__hI(p1: l_l_tempPath, p2: l_l_beginIndex) == J.jgetf_SEPARATORCHAR(p1: l_l_filePathData))) 1 else 0) != 0))) 1 else 0) != 0))) 1;
                l_l_beginIndex = J.ji(p1: (l_l_beginIndex + 1));
                J.AbPath__uset_numberOfSeps(p1: p1, p2: J.ji(p1: (J.AbPath__uget_numberOfSeps(p1: p1) + 1)));
                jc = if (((if ((J.AbPath__uget_numberOfSeps(p1: p1) > 2)) 1 else 0) != 0)) ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9e302902bf72dd4c'))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            l_l_tempPath = J.jm_substring_2__hII(p1: l_l_tempPath, p2: l_l_beginIndex, p3: J.jm_length_0(p1: l_l_tempPath));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_tempPath;
    return 0;
    return 0;
};
J.AbPath__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.AbPath__uset_nameP(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.AbPath__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__uget_nameP(p1: p1);
    return 0;
    return 0;
};
J.AbPath__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_hasSchema_0(p1: p1) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbPath__uget_schema(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbPath__sget_NETWORK_SEP());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getPath_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbPath__uget_nameP(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AbPath__m_toFileSystemString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePathData = 0; @l_l_stringBuffer = 0;
    jc = if ((J.jm_hasSchema_0(p1: p1) != 0)) ::<={
        l_l_filePathData = J.FilePathData__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbPath__uget_schema(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON(p1: J.AbPath__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PATH_START(p1: l_l_filePathData));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FilePathUtil__s_adjust_1__hO(p1: J.jm_getPath_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbPath__uget_nameP(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_concat(p1: J.FilePathUtil__s_adjust_1__hO(p1: J.jm_getPath_0(p1: p1)), p2: J.AbPath__uget_nameP(p1: p1)); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbPath__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__uget_path(p1: p1);
    return 0;
    return 0;
};
J.AbPath__m_setPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    J.AbPath__uset_path(p1: p1, p2: l_l_path);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8f5d0fe5f68f7ea4 = [58, 47];
J.jlsc.jls_9e302902bf72dd4c = [83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 72, 97, 118, 101, 32, 77, 111, 114, 101, 32, 84, 104, 97, 110, 32, 84, 119, 111, 32, 83, 101, 112, 115];

