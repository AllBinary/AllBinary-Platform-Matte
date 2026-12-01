//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
J.GitProcessHelper__sinit = 0;
J.GitProcessHelper__sv_instance = 0;
J.GitProcessHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GitProcessHelper__clinit();
    return J.GitProcessHelper__sv_instance;
    return 0;
};
J.GitProcessHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GitProcessHelper__clinit();
    J.GitProcessHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.GitProcessHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GitProcessHelper__sinit != 0)) 0;
    J.GitProcessHelper__sinit = 1;
    J.Object__clinit();
    J.GitProcessHelper__sv_instance = J.GitProcessHelper__new_0();
    return 0;
    return 0;
};
J.GitProcessHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GitProcessHelper__uset_trackedStrings(p1: p1, p2: J.TrackedStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GitProcessHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GitProcessHelper__clinit();
    return J.GitProcessHelper__sget_instance();
    return 0;
    return 0;
};
J.GitProcessHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_THIS_IS_SLOW = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GitProcessHelper__initFields(p1: p1);
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_THIS_IS_SLOW = J.jr_str(p1: J.jr_lit(p1: 'jls_a495eec8050d1b3d'));
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: l_l_THIS_IS_SLOW, p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GitProcessHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GitProcessHelper__clinit();
    l_this = J.jnew(p1: J.jcid_GitProcessHelper, p2: J.jsize_GitProcessHelper);
    J.GitProcessHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GitProcessHelper__m_trackedFiles_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootAsString = 0; @l_l_pathspec = 0;
    l_l_rootAsString = p2;
    l_l_pathspec = p3;
    return J.jm_trackedFiles_3__hSSS(p1: p1, p2: l_l_rootAsString, p3: l_l_pathspec, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9276f6e90c8cb264')));
    return 0;
    return 0;
};
J.GitProcessHelper__m_trackedFiles_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootAsString = 0; @l_l_pathspec = 0; @l_l_suffix = 0; @l_l_process = 0; @l_l_output = 0; @l_l_exitCode = 0; @l_l_files = 0; @l_l_start = 0; @l_l_relativePath = 0; @l_l_index = 0; @l_jfirst_N78428 = 0;
    l_l_rootAsString = p2;
    l_l_pathspec = p3;
    l_l_suffix = p4;
    l_l_process = J.jm_start_0(p1: J.jm_redirectError_1__hU(p1: J.ProcessBuilder__new_7(p1: J.jgetf_GIT_COMMAND(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p2: J.jgetf_CHANGE_DIRECTORY_OPTION(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p3: l_l_rootAsString, p4: J.jgetf_LIST_FILES_COMMAND(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p5: J.jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p6: J.jgetf_PATHSPEC_SEPARATOR(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p7: l_l_pathspec), p2: J.jgetf_INHERIT(p1: J.ProcessBuilder__sget_Redirect())));
    when((J.jexc != 0)) 0;
    l_l_output = J.jm_readAllBytes_0(p1: J.jm_getInputStream_0(p1: l_l_process));
    when((J.jexc != 0)) 0;
    l_l_exitCode = J.jm_waitFor_0(p1: l_l_process);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_exitCode != 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalStateException__new_1(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ef117cc2b00da8c'))), p2: l_l_rootAsString), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_29074b2cd965057c'))), p2: l_l_exitCode))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_files = J.ArrayList__new_0();
    when((J.jexc != 0)) 0;
    l_l_start = 0;
    l_l_relativePath = 0;
    l_l_index = 0;
    l_jfirst_N78428 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78428 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78428 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_output))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_output, p2: l_l_index) == 0)) 1 else 0) != 0)) ::<={
            l_l_relativePath = J.jr_newString1(p1: l_l_output);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_endsWith_1__hS(p1: l_l_relativePath, p2: l_l_suffix) != 0)) ::<={
                J.jm_add_1__hS(p1: l_l_files, p2: l_l_relativePath);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_start = J.ji(p1: (l_l_index + 1));
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_files;
    return 0;
    return 0;
};
J.GitProcessHelper__m_isTracked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_nativeFile = 0; @l_l_parentFile = 0; @l_l_process = 0; @l_l_e = 0;
    l_l_file = p2;
    for(0, 1) ::{
        l_l_nativeFile = J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_parentFile = J.jm_getParentFile_0(p1: l_l_nativeFile);
        when((J.jexc != 0)) 1;
        l_l_process = J.jm_start_0(p1: J.jm_redirectErrorStream_1__hZ(p1: J.ProcessBuilder__new_7(p1: J.jgetf_GIT_COMMAND(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p2: J.jgetf_CHANGE_DIRECTORY_OPTION(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p3: J.jm_getPath_0(p1: l_l_parentFile), p4: J.jgetf_LIST_FILES_COMMAND(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p5: J.jgetf_ERROR_UNMATCH_OPTION(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p6: J.jgetf_PATHSPEC_SEPARATOR(p1: J.GitProcessHelper__uget_trackedStrings(p1: p1)), p7: J.jm_getName_0(p1: l_l_nativeFile)), p2: 1));
        when((J.jexc != 0)) 1;
        J.jm_readAllBytes_0(p1: J.jm_getInputStream_0(p1: l_l_process));
        when((J.jexc != 0)) 1;
        jrv = (if ((J.jm_waitFor_0(p1: l_l_process) == 0)) 1 else 0); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a495eec8050d1b3d = [84, 104, 105, 115, 32, 105, 115, 32, 115, 108, 111, 119, 32, 99, 111, 110, 115, 105, 100, 101, 114, 32, 112, 97, 116, 104, 32, 101, 120, 99, 108, 117, 115, 105, 111, 110, 32, 105, 110, 115, 116, 101, 97, 100];
J.jlsc.jls_9276f6e90c8cb264 = [46, 106, 97, 118, 97];
J.jlsc.jls_4ef117cc2b00da8c = [103, 105, 116, 32, 108, 115, 45, 102, 105, 108, 101, 115, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32];
J.jlsc.jls_29074b2cd965057c = [32, 119, 105, 116, 104, 32, 101, 120, 105, 116, 32, 99, 111, 100, 101, 32];

