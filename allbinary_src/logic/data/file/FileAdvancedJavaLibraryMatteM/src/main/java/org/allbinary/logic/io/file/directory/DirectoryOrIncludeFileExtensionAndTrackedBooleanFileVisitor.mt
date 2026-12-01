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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 0;
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0)) 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1;
    J.IncludeFileExtensionsBooleanFileVisitor__clinit();
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(p1: p1, p2: J.TrackedStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(p1: p1, p2: J.GitProcessHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0;
    l_l_filterStringBasicArrayList = p2;
    J.IncludeFileExtensionsBooleanFileVisitor__init_1(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(p1: p1);
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, p2: J.jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0; @l_l_includesString = 0;
    l_l_filterStringBasicArrayList = p2;
    l_l_includesString = p3;
    J.IncludeFileExtensionsBooleanFileVisitor__init_1(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(p1: p1);
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(p1: p1, p2: l_l_includesString);
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, p2: J.jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    when((J.jm_isDirectory_0(p1: l_l_file) != 0)) 1;
    jc = if (((if ((((if ((J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_indexOf_1__hS(p1: J.jm_getAbsolutePath_0(p1: l_l_file), p2: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(p1: p1)) >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(p1: p1, p2: l_l_file); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_fileNameString = 0; @l_l_filePath = 0;
    l_l_file = p2;
    l_l_fileNameString = p3;
    l_l_filePath = J.jm_getPath_0(p1: l_l_file);
    when((J.jexc != 0)) 0;
    jc = if ((J.IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(p1: p1, p2: l_l_file, p3: l_l_fileNameString) != 0)) ::<={
        jc = if ((J.jnot(p1: (if ((((if (((J.jm_contains_1__hS(p1: l_l_filePath, p2: J.jgetf_APPLICATION(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p1: p1))) != 0) || (J.jm_contains_1__hS(p1: l_l_filePath, p2: J.jgetf_APP(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p1: p1))) != 0))) 1 else 0) != 0) || (J.jm_contains_1__hS(p1: l_l_filePath, p2: J.jgetf_HTML_TEMP(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p1: p1))) != 0))) 1 else 0)) != 0)) ::<={
            jc = if ((J.jnot(p1: (if (((J.jm_contains_1__hS(p1: l_l_filePath, p2: J.jgetf_TARGET_PATH_WINDOWS(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p1: p1))) != 0) || (J.jm_contains_1__hS(p1: l_l_filePath, p2: J.jgetf_TARGET_PATH_UNIX(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p1: p1))) != 0))) 1 else 0)) != 0)) ::<={
                jc = if ((J.jm_isTracked_1__hO(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(p1: p1), p2: l_l_file) != 0)) ::<={
                    jrv = 1; return (jrf = 3);
                    return 0;
                } else ::<={
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_commonFileStrings = 0; @l_l_list = 0; @l_l_filePath = 0; @l_l_result = 0;
    J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    l_l_args = p1;
    l_l_commonFileStrings = J.CommonDataFileStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_JAVA(p1: l_l_commonFileStrings));
    when((J.jexc != 0)) 0;
    l_l_filePath = J.jr_str(p1: J.jr_lit(p1: 'jls_c9f0a812021ef562'));
    l_l_result = J.jm_visit_1__hU(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p1: l_l_list), p2: J.AbFile__s_createAbFileFromRawPath_1__hS(p1: l_l_filePath));
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_filePath, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c7417774217d723'))), p2: J.jr_strOfBool(p1: l_l_result)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c9f0a812021ef562 = [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 103, 97, 109, 101, 115, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 92, 112, 108, 97, 116, 102, 111, 114, 109, 92, 106, 50, 115, 101, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 83, 116, 97, 116, 105, 99, 80, 97, 116, 104, 115, 74, 50, 83, 69, 77, 92, 116, 97, 114, 103, 101, 116, 92, 100, 101, 112, 101, 110, 100, 101, 110, 99, 121, 92, 111, 114, 103, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 92, 108, 111, 103, 105, 99, 92, 115, 121, 115, 116, 101, 109, 92, 115, 101, 99, 117, 114, 105, 116, 121, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 80, 67, 67, 108, 105, 101, 110, 116, 73, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110, 46, 106, 97, 118, 97];
J.jlsc.jls_2c7417774217d723 = [32, 105, 115, 32, 84, 114, 97, 99, 107, 101, 100, 58, 32];

