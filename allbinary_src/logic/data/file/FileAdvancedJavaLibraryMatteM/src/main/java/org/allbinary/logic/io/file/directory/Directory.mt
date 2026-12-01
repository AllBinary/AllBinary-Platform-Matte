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
// jclass Directory extends Object
J.Directory__sinit = 0;
J.Directory__sv_instance = 0;
J.Directory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Directory__clinit();
    return J.Directory__sv_instance;
    return 0;
};
J.Directory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Directory__clinit();
    J.Directory__sv_instance = p1;
    return p1;
    return 0;
};
J.Directory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Directory__sinit != 0)) 0;
    J.Directory__sinit = 1;
    J.Object__clinit();
    J.Directory__sv_instance = J.Directory__new_0();
    return 0;
    return 0;
};
J.Directory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Directory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Directory__clinit();
    return J.Directory__sget_instance();
    return 0;
    return 0;
};
J.Directory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Directory__initFields(p1: p1);
    return 0;
    return 0;
};
J.Directory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Directory__clinit();
    l_this = J.jnew(p1: J.jcid_Directory, p2: J.jsize_Directory);
    J.Directory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Directory__m_create_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_directoryAbPath = 0;
    l_l_directoryAbPath = p2;
    return J.jm_create_1__hS(p1: p1, p2: J.jm_toFileSystemString_0(p1: l_l_directoryAbPath));
    return 0;
    return 0;
};
J.Directory__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_existingDirectoryAbPath = 0;
    l_l_existingDirectoryAbPath = p2;
    J.jm_remove_1__hS(p1: p1, p2: J.jm_toFileSystemString_0(p1: l_l_existingDirectoryAbPath));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Directory__m_create_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_directory = 0; @l_l_directoryFile = 0; @l_l_e = 0;
    l_l_directory = p2;
    for(0, 1) ::{
        l_l_directoryFile = J.jm_getInstance_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: l_l_directory);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_directoryFile)) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_389fe8166e8cfe6c')), p2: l_l_directory), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_5063fe67fa58a8c7')));
            when((J.jexc != 0)) 1;
            when((J.jnot(p1: J.jm_mkdirs_0(p1: l_l_directoryFile)) != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6428901c6a56c21b')), p2: l_l_directory), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_5063fe67fa58a8c7')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Directory__m_remove_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_existingDirectory = 0; @l_l_existingDirectoryFile = 0;
    l_l_existingDirectory = p2;
    l_l_existingDirectoryFile = J.jm_getInstance_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: l_l_existingDirectory);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDirectory_0(p1: l_l_existingDirectoryFile) != 0)) ::<={
        jc = if (((if ((J.jr_alen(p1: J.jm_list_0(p1: l_l_existingDirectoryFile)) > 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0ec428036d62f354')), p2: l_l_existingDirectory), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c71fb164e68923a1')))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_delete_0(p1: l_l_existingDirectoryFile) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_584513f879540e96')), p2: l_l_existingDirectory), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5af46406ba1dd482')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9849fa22213664f')), p2: l_l_existingDirectory)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Directory__m_search_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileFilter = 0; @l_l_file = 0;
    l_l_fileFilter = p2;
    l_l_file = p3;
    return J.jm_search_3__hOOZ(p1: p1, p2: l_l_fileFilter, p3: l_l_file, p4: 0);
    return 0;
    return 0;
};
J.Directory__m_search_3__pOOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileFilter = 0; @l_l_file = 0; @l_l_isRecursiveSearch = 0; @l_l_fileList = 0; @l_l_recursiveFileList = 0; @l_l_fileArray = 0; @l_l_files = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69872 = 0;
    l_l_fileFilter = p2;
    l_l_file = p3;
    l_l_isRecursiveSearch = p4;
    l_l_fileList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_recursiveFileList = 0;
    jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
        l_l_fileArray = J.jm_listFilesFileFilter_1__hO(p1: l_l_file, p2: l_l_fileFilter);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_fileArray == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_files = J.FileWrapperUtil__s_wrapFiles_1__hA(p1: l_l_fileArray);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_files == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_size = J.jr_alen(p1: l_l_files);
        l_l_index = 0;
        l_jfirst_N69872 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69872 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69872 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: l_l_fileList, p2: J.jr_aget(p1: l_l_files, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if ((l_l_isRecursiveSearch != 0)) ::<={
                l_l_recursiveFileList = J.jm_search_3__hOOZ(p1: p1, p2: l_l_fileFilter, p3: J.jr_aget(p1: l_l_files, p2: l_l_index), p4: l_l_isRecursiveSearch);
                when((J.jexc != 0)) 1;
                J.jm_addAllList_1__hO(p1: l_l_fileList, p2: l_l_recursiveFileList);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_fileList;
    return 0;
    return 0;
};
J.Directory__m_search_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    return J.jm_search_2__hOZ(p1: p1, p2: l_l_file, p3: 0);
    return 0;
    return 0;
};
J.Directory__m_search_2__pOZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_isRecursiveSearch = 0; @l_l_fileList = 0; @l_l_recursiveFileList = 0; @l_l_fileArray = 0; @l_l_files = 0; @l_l_index = 0; @l_jfirst_N70609 = 0;
    l_l_file = p2;
    l_l_isRecursiveSearch = p3;
    l_l_fileList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_recursiveFileList = 0;
    jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
        l_l_fileArray = J.jm_listFiles_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_fileArray == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_files = J.FileWrapperUtil__s_wrapFiles_1__hA(p1: l_l_fileArray);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_files == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_index = 0;
        l_jfirst_N70609 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70609 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70609 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_files))) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: l_l_fileList, p2: J.jr_aget(p1: l_l_files, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if ((l_l_isRecursiveSearch != 0)) ::<={
                l_l_recursiveFileList = J.jm_search_2__hOZ(p1: p1, p2: J.jr_aget(p1: l_l_files, p2: l_l_index), p3: l_l_isRecursiveSearch);
                when((J.jexc != 0)) 1;
                J.jm_addAllList_1__hO(p1: l_l_fileList, p2: l_l_recursiveFileList);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_fileList;
    return 0;
    return 0;
};
J.Directory__m_search_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchValue = 0; @l_l_file = 0;
    l_l_searchValue = p2;
    l_l_file = p3;
    return J.jm_search_3__hSOZ(p1: p1, p2: l_l_searchValue, p3: l_l_file, p4: 0);
    return 0;
    return 0;
};
J.Directory__m_search_3__pSOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchValue = 0; @l_l_file = 0; @l_l_isRecursiveSearch = 0; @l_l_fileList = 0; @l_l_recursiveFileList = 0; @l_l_fileArray = 0; @l_l_files = 0; @l_l_index = 0; @l_jfirst_N71354 = 0;
    l_l_searchValue = p2;
    l_l_file = p3;
    l_l_isRecursiveSearch = p4;
    l_l_fileList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_recursiveFileList = 0;
    jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
        l_l_fileArray = J.jm_listFiles_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_fileArray == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_files = J.FileWrapperUtil__s_wrapFiles_1__hA(p1: l_l_fileArray);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_files == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_index = 0;
        l_jfirst_N71354 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71354 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71354 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_files))) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jm_indexOf_1__hS(p1: J.jm_getPath_0(p1: J.jr_aget(p1: l_l_files, p2: l_l_index)), p2: l_l_searchValue) >= 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_fileList, p2: J.jr_aget(p1: l_l_files, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if ((l_l_isRecursiveSearch != 0)) ::<={
                l_l_recursiveFileList = J.jm_search_3__hSOZ(p1: p1, p2: l_l_searchValue, p3: J.jr_aget(p1: l_l_files, p2: l_l_index), p4: l_l_isRecursiveSearch);
                when((J.jexc != 0)) 1;
                J.jm_addAllList_1__hO(p1: l_l_fileList, p2: l_l_recursiveFileList);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_fileList;
    return 0;
    return 0;
};
J.Directory__m_search_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_file = 0;
    l_l_level = p2;
    l_l_file = p3;
    return J.jm_search_3__hIOZ(p1: p1, p2: l_l_level, p3: l_l_file, p4: 0);
    return 0;
    return 0;
};
J.Directory__m_search_3__pIOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_file = 0; @l_l_isRecursiveSearch = 0; @l_l_fileList = 0; @l_l_recursiveFileList = 0; @l_l_fileArray = 0; @l_l_files = 0; @l_l_index = 0; @l_jfirst_N72194 = 0;
    l_l_level = p2;
    l_l_file = p3;
    l_l_isRecursiveSearch = p4;
    l_l_fileList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_recursiveFileList = 0;
    jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
        l_l_fileArray = J.jm_listFiles_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_fileArray == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_files = J.FileWrapperUtil__s_wrapFiles_1__hA(p1: l_l_fileArray);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_files == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 3); };
        l_l_index = 0;
        l_jfirst_N72194 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72194 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72194 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_files))) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: l_l_fileList, p2: J.jr_aget(p1: l_l_files, p2: l_l_index));
            when((J.jexc != 0)) 1;
            when(((if ((l_l_level <= 0)) 1 else 0) != 0)) ::<={ jrv = l_l_fileList; return (jrf = 1); };
            l_l_recursiveFileList = J.jm_search_3__hIOZ(p1: p1, p2: J.ji(p1: (l_l_level - 1)), p3: J.jr_aget(p1: l_l_files, p2: l_l_index), p4: l_l_isRecursiveSearch);
            when((J.jexc != 0)) 1;
            J.jm_addAllList_1__hO(p1: l_l_fileList, p2: l_l_recursiveFileList);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_fileList;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_389fe8166e8cfe6c = [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32];
J.jlsc.jls_5063fe67fa58a8c7 = [99, 114, 101, 97, 116, 101];
J.jlsc.jls_6428901c6a56c21b = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32];
J.jlsc.jls_0ec428036d62f354 = [68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32];
J.jlsc.jls_c71fb164e68923a1 = [32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116];
J.jlsc.jls_584513f879540e96 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32];
J.jlsc.jls_5af46406ba1dd482 = [68, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_e9849fa22213664f = [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58];

