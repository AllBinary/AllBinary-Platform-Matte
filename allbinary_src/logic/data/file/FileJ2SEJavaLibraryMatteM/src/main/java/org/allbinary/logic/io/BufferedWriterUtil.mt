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
// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
J.BufferedWriterUtil__sinit = 0;
J.BufferedWriterUtil__sv_instance = 0;
J.BufferedWriterUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedWriterUtil__clinit();
    return J.BufferedWriterUtil__sv_instance;
    return 0;
};
J.BufferedWriterUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedWriterUtil__clinit();
    J.BufferedWriterUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BufferedWriterUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedWriterUtil__sinit != 0)) 0;
    J.BufferedWriterUtil__sinit = 1;
    J.Object__clinit();
    J.BufferedWriterUtil__sv_instance = J.BufferedWriterUtil__new_0();
    return 0;
    return 0;
};
J.BufferedWriterUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedWriterUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BufferedWriterUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BufferedWriterUtil__uset_commonLabels(p1: p1, p2: J.CommonLabels__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BufferedWriterUtil__uset_REMOVING_OLD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9c94ef180cc17162')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedWriterUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BufferedWriterUtil__initFields(p1: p1);
    return 0;
};
J.BufferedWriterUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedWriterUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedWriterUtil, p2: J.jsize_BufferedWriterUtil);
    J.BufferedWriterUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedWriterUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedWriterUtil__clinit();
    return J.BufferedWriterUtil__sget_instance();
    return 0;
    return 0;
};
J.BufferedWriterUtil__m_overwrite_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_data = 0; @l_l_abFile = 0; @l_l_name = 0; @l_l_abFileDirectory = 0; @l_l_stringBuilder = 0; @l_l_result = 0;
    l_l_path = p2;
    l_l_data = p3;
    l_l_abFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_path);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_abFile) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.BufferedWriterUtil__uget_REMOVING_OLD(p1: p1), p2: l_l_path), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_0(p1: l_l_abFile);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_name = J.jm_removeNameFromPath_1__hS(p1: J.AbPathData__s_getInstance_0(), p2: l_l_path);
        when((J.jexc != 0)) (jrf = 3);
        l_l_abFileDirectory = J.AbFile__s_createAbFile_1__hS(p1: l_l_name);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_exists_0(p1: l_l_abFileDirectory) != 0)) ::<={
            return 0;
        } else ::<={
            l_l_stringBuilder = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.BufferedWriterUtil__uget_commonLabels(p1: p1))), p2: l_l_name)), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_result = J.jm_mkdirs_0(p1: l_l_abFileDirectory);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_delete_2__hII(p1: l_l_stringBuilder, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuilder));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_RESULT_(p1: J.BufferedWriterUtil__uget_commonLabels(p1: p1))), p2: l_l_result)), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_write_2__hOS(p1: p1, p2: l_l_abFile, p3: l_l_data);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedWriterUtil__m_overwrite_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFile = 0; @l_l_data = 0; @l_l_name = 0; @l_l_abFileDirectory = 0; @l_l_stringBuilder = 0; @l_l_result = 0;
    l_l_abFile = p2;
    l_l_data = p3;
    jc = if ((J.jm_exists_0(p1: l_l_abFile) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.BufferedWriterUtil__uget_REMOVING_OLD(p1: p1), p2: J.jm_getPath_0(p1: l_l_abFile)), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_0(p1: l_l_abFile);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_name = J.jm_removeNameFromPath_1__hS(p1: J.AbPathData__s_getInstance_0(), p2: J.jm_getAbsolutePath_0(p1: l_l_abFile));
        when((J.jexc != 0)) (jrf = 3);
        l_l_abFileDirectory = J.AbFile__s_createAbFile_1__hS(p1: l_l_name);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_exists_0(p1: l_l_abFileDirectory) != 0)) ::<={
            return 0;
        } else ::<={
            l_l_stringBuilder = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.BufferedWriterUtil__uget_commonLabels(p1: p1))), p2: l_l_name)), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_result = J.jm_mkdirs_0(p1: l_l_abFileDirectory);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_delete_2__hII(p1: l_l_stringBuilder, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuilder));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.BufferedWriterUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_RESULT_(p1: J.BufferedWriterUtil__uget_commonLabels(p1: p1))), p2: l_l_result)), p3: p1, p4: J.jgetf_CREATE(p1: J.BufferedWriterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_write_2__hOS(p1: p1, p2: l_l_abFile, p3: l_l_data);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedWriterUtil__m_write_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abFile = 0; @l_l_data = 0; @l_l_fileOut = 0;
    l_l_abFile = p2;
    l_l_data = p3;
    l_l_fileOut = J.BufferedWriter__new_1(p1: J.FileWriter__new_1(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_abFile)));
    when((J.jexc != 0)) 0;
    J.jm_write_3__hSII(p1: l_l_fileOut, p2: l_l_data, p3: 0, p4: J.jm_length_0(p1: l_l_data));
    when((J.jexc != 0)) 0;
    J.jm_newLine_0(p1: l_l_fileOut);
    when((J.jexc != 0)) 0;
    J.jm_flush_0(p1: l_l_fileOut);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9c94ef180cc17162 = [82, 101, 109, 111, 118, 101, 32, 111, 108, 100, 32, 102, 111, 114, 32, 111, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 58, 32];

