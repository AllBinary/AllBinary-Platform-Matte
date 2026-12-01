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
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
J.AbFile__sinit = 0;
J.AbFile__sv_NULL_FILE = 0;
J.AbFile__sget_NULL_FILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFile__clinit();
    return J.AbFile__sv_NULL_FILE;
    return 0;
};
J.AbFile__sset_NULL_FILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFile__clinit();
    J.AbFile__sv_NULL_FILE = p1;
    return p1;
    return 0;
};
J.AbFile__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFile__sinit != 0)) 0;
    J.AbFile__sinit = 1;
    J.Object__clinit();
    J.AbFile__sv_NULL_FILE = J.AbFile__s_createAbFileFromRawPath_1__hS(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.AbFile__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFile__s_createAbFileWithChild_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_childPathName = 0;
    J.AbFile__clinit();
    l_l_file = p1;
    l_l_childPathName = p2;
    return J.AbFile__new_1(p1: J.File__new_2(p1: J.jm_getFile_0(p1: l_l_file), p2: l_l_childPathName));
    return 0;
    return 0;
};
J.AbFile__s_createAbFile_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    J.AbFile__clinit();
    l_l_filePath = p1;
    return J.AbFile__new_1(p1: J.File__new_1(p1: J.jm_toFileSystemString_0(p1: J.AbPath__new_2(p1: l_l_filePath, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())))));
    return 0;
    return 0;
};
J.AbFile__s_createAbFilePathAndName_2__pSS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_fileName = 0;
    J.AbFile__clinit();
    l_l_filePath = p1;
    l_l_fileName = p2;
    return J.AbFile__new_1(p1: J.File__new_2(p1: J.jm_toFileSystemString_0(p1: J.AbPath__new_2(p1: l_l_filePath, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()))), p2: l_l_fileName));
    return 0;
    return 0;
};
J.AbFile__s_createAbFileFromAbPath_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    J.AbFile__clinit();
    l_l_abPath = p1;
    return J.AbFile__new_1(p1: J.File__new_1(p1: J.jm_toFileSystemString_0(p1: l_l_abPath)));
    return 0;
    return 0;
};
J.AbFile__s_createAbFileFromRawPath_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    J.AbFile__clinit();
    l_l_filePath = p1;
    return J.AbFile__new_1(p1: J.File__new_1(p1: l_l_filePath));
    return 0;
    return 0;
};
J.AbFile__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbFile__initFields(p1: p1);
    J.AbFile__uset_file(p1: p1, p2: l_l_file);
    return 0;
    return 0;
};
J.AbFile__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFile__clinit();
    l_this = J.jnew(p1: J.jcid_AbFile, p2: J.jsize_AbFile);
    J.AbFile__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFile__m_getFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFile__uget_file(p1: p1);
    return 0;
    return 0;
};
J.AbFile__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getParent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getParent_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getParentFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getParentFile_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPath_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_isAbsolute_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isAbsolute_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getAbsolutePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAbsolutePath_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getAbsoluteFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAbsoluteFile_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getCanonicalPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCanonicalPath_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getCanonicalFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCanonicalFile_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_toURI_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toURI_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_canRead_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_canRead_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_canWrite_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_canWrite_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_exists_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_exists_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_isDirectory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isDirectory_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_isFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isFile_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_isHidden_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isHidden_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_lastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_lastModified_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_length_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_length_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_createNewFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_createNewFile_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_delete_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_deleteOnExit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_deleteOnExit_0(p1: J.AbFile__uget_file(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFile__m_list_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_list_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_listWithFilter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filter = 0;
    l_l_filter = p2;
    return J.jm_list_1__hO(p1: J.AbFile__uget_file(p1: p1), p2: l_l_filter);
    return 0;
    return 0;
};
J.AbFile__m_listFiles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_listFiles_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_listFilesFileNameFilter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filter = 0;
    l_l_filter = p2;
    return J.jm_listFiles_1__hO(p1: J.AbFile__uget_file(p1: p1), p2: l_l_filter);
    return 0;
    return 0;
};
J.AbFile__m_listFilesFileFilter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filter = 0;
    l_l_filter = p2;
    return J.jm_listFiles_1__hO(p1: J.AbFile__uget_file(p1: p1), p2: l_l_filter);
    return 0;
    return 0;
};
J.AbFile__m_mkdir_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_mkdir_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_mkdirs_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_mkdirs_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_renameTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dest = 0;
    l_l_dest = p2;
    return J.jm_renameTo_1__hO(p1: J.AbFile__uget_file(p1: p1), p2: J.jm_getFile_0(p1: l_l_dest));
    return 0;
    return 0;
};
J.AbFile__m_setLastModified_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    return J.jm_setLastModified_1__hL(p1: J.AbFile__uget_file(p1: p1), p2: l_l_time);
    return 0;
    return 0;
};
J.AbFile__m_setReadOnly_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_setReadOnly_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_setWritable_2__pZZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_writable = 0; @l_l_ownerOnly = 0;
    l_l_writable = p2;
    l_l_ownerOnly = p3;
    return J.jm_setExecutable_2__hZZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_writable, p3: l_l_ownerOnly);
    return 0;
    return 0;
};
J.AbFile__m_setWritable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_writable = 0;
    l_l_writable = p2;
    return J.jm_setWritable_1__hZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_writable);
    return 0;
    return 0;
};
J.AbFile__m_setReadable_2__pZZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_readable = 0; @l_l_ownerOnly = 0;
    l_l_readable = p2;
    l_l_ownerOnly = p3;
    return J.jm_setReadable_2__hZZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_readable, p3: l_l_ownerOnly);
    return 0;
    return 0;
};
J.AbFile__m_setReadable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_readable = 0;
    l_l_readable = p2;
    return J.jm_setReadable_1__hZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_readable);
    return 0;
    return 0;
};
J.AbFile__m_setExecutable_2__pZZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_executable = 0; @l_l_ownerOnly = 0;
    l_l_executable = p2;
    l_l_ownerOnly = p3;
    return J.jm_setExecutable_2__hZZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_executable, p3: l_l_ownerOnly);
    return 0;
    return 0;
};
J.AbFile__m_setExecutable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_executable = 0;
    l_l_executable = p2;
    return J.jm_setExecutable_1__hZ(p1: J.AbFile__uget_file(p1: p1), p2: l_l_executable);
    return 0;
    return 0;
};
J.AbFile__m_canExecute_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_canExecute_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getTotalSpace_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTotalSpace_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getFreeSpace_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFreeSpace_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_getUsableSpace_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getUsableSpace_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathname = 0;
    l_l_pathname = p2;
    return J.jm_compareTo_1__hO(p1: J.AbFile__uget_file(p1: p1), p2: l_l_pathname);
    return 0;
    return 0;
};
J.AbFile__m_equals_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_obj = 0;
    l_l_obj = p2;
    return J.jm_equalsNotstring_2__hOO(p1: J.TsUtil__s_getInstance_0(), p2: J.AbFile__uget_file(p1: p1), p3: l_l_obj);
    return 0;
    return 0;
};
J.AbFile__m_hashCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_hashCode_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};
J.AbFile__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.AbFile__uget_file(p1: p1));
    return 0;
    return 0;
};

