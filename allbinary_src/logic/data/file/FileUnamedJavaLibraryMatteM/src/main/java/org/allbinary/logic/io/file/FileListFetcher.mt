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
// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
J.FileListFetcher__sinit = 0;
J.FileListFetcher__sv_instance = 0;
J.FileListFetcher__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileListFetcher__clinit();
    return J.FileListFetcher__sv_instance;
    return 0;
};
J.FileListFetcher__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileListFetcher__clinit();
    J.FileListFetcher__sv_instance = p1;
    return p1;
    return 0;
};
J.FileListFetcher__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileListFetcher__sinit != 0)) 0;
    J.FileListFetcher__sinit = 1;
    J.Object__clinit();
    J.FileListFetcher__sv_instance = J.FileListFetcher__new_0();
    return 0;
    return 0;
};
J.FileListFetcher__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileListFetcher__uset_subDirectory(p1: p1, p2: J.SubDirectory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileListFetcher__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileListFetcher__initFields(p1: p1);
    return 0;
};
J.FileListFetcher__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileListFetcher__clinit();
    l_this = J.jnew(p1: J.jcid_FileListFetcher, p2: J.jsize_FileListFetcher);
    J.FileListFetcher__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileListFetcher__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileListFetcher__clinit();
    return J.FileListFetcher__sget_instance();
    return 0;
    return 0;
};
J.FileListFetcher__m_getFiles_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    for(0, 1) ::{
        l_l_files = J.jm_search_1__hU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getFiles_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_includeExtensions = 0; @l_l_includeExtensionBasicArrayList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69323 = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_includeExtensions = p3;
    for(0, 1) ::{
        l_l_includeExtensionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_includeExtensions);
        l_l_index = 0;
        l_jfirst_N69323 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69323 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69323 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hS(p1: l_l_includeExtensionBasicArrayList, p2: J.jr_aget(p1: l_l_includeExtensions, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p1: l_l_includeExtensionBasicArrayList));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getFiles_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_includeExtension = 0; @l_l_includeExtensionBasicArrayList = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_includeExtension = p3;
    for(0, 1) ::{
        l_l_includeExtensionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_includeExtensionBasicArrayList, p2: l_l_includeExtension);
        when((J.jexc != 0)) 1;
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p1: l_l_includeExtensionBasicArrayList));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getFiles_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_pathIncludes = 0; @l_l_includeExtension = 0; @l_l_includeExtensionBasicArrayList = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_pathIncludes = p3;
    l_l_includeExtension = p4;
    for(0, 1) ::{
        l_l_includeExtensionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_includeExtensionBasicArrayList, p2: l_l_includeExtension);
        when((J.jexc != 0)) 1;
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p1: l_l_includeExtensionBasicArrayList, p2: l_l_pathIncludes));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getTrackedFiles_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_includeExtensions = 0; @l_l_includeExtensionBasicArrayList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70932 = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_includeExtensions = p3;
    for(0, 1) ::{
        l_l_includeExtensionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_includeExtensions);
        l_l_index = 0;
        l_jfirst_N70932 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70932 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70932 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hS(p1: l_l_includeExtensionBasicArrayList, p2: J.jr_aget(p1: l_l_includeExtensions, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p1: l_l_includeExtensionBasicArrayList));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getTrackedFiles_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_includeExtension = 0; @l_l_includeExtensionBasicArrayList = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_includeExtension = p3;
    for(0, 1) ::{
        l_l_includeExtensionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_includeExtensionBasicArrayList, p2: l_l_includeExtension);
        when((J.jexc != 0)) 1;
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p1: l_l_includeExtensionBasicArrayList));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileListFetcher__m_getDirectories_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_visitorFileFilter = 0; @l_l_files = 0; @l_l_e = 0;
    l_l_path = p2;
    for(0, 1) ::{
        l_l_visitorFileFilter = J.VisitorFileFilter__new_1(p1: J.DirectoryBooleanFileVisitor__new_0());
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_search_2__hOU(p1: J.FileListFetcher__uget_subDirectory(p1: p1), p2: l_l_visitorFileFilter, p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path));
        when((J.jexc != 0)) 1;
        jrv = l_l_files; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11fddd6181e7ab5'))), p2: J.jm_getMessage_0(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8dfdd94fc8cfef0e = [69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_f11fddd6181e7ab5 = [10, 77, 115, 103, 58, 32];

