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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
J.FileTableMapping__sinit = 0;
J.FileTableMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileTableMapping__sinit != 0)) 0;
    J.FileTableMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FileTableMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileTableMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileTableMapping__initFields(p1: p1);
    J.FileTableMapping__uset_file(p1: p1, p2: l_l_file);
    return 0;
    return 0;
};
J.FileTableMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileTableMapping__clinit();
    l_this = J.jnew(p1: J.jcid_FileTableMapping, p2: J.jsize_FileTableMapping);
    J.FileTableMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileTableMapping__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPath_0(p1: J.FileTableMapping__uget_file(p1: p1));
    return 0;
    return 0;
};
J.FileTableMapping__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePropertyVector = 0;
    l_l_filePropertyVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_filePropertyVector, p2: J.jm_getAbsolutePath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_filePropertyVector, p2: J.jm_getCanonicalPath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_filePropertyVector, p2: J.jm_getName_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_filePropertyVector, p2: J.jm_getParent_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_filePropertyVector, p2: J.jm_getPath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_filePropertyVector;
    return 0;
    return 0;
};
J.FileTableMapping__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePropertyHashMap = 0; @l_l_pathData = 0; @l_l_pathUtil = 0; @l_l_rootFileName = 0; @l_l_fileData = 0;
    l_l_filePropertyHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_pathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pathUtil = J.PathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_rootFileName = J.jm_getNameFromPath_1__hS(p1: l_l_pathData, p2: J.jm_getWithoutExtension_1__hS(p1: l_l_pathUtil, p2: J.jm_getPath_0(p1: J.FileTableMapping__uget_file(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_fileData = J.FileData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ROOT_NAME(p1: l_l_fileData), p3: l_l_rootFileName);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ISFILE(p1: l_l_fileData), p3: J.jm_toString_0(p1: J.Boolean__s_valueOf_1__hZ(p1: J.jm_isFile_0(p1: J.FileTableMapping__uget_file(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ISDIRECTORY(p1: l_l_fileData), p3: J.jm_toString_0(p1: J.Boolean__s_valueOf_1__hZ(p1: J.jm_isDirectory_0(p1: J.FileTableMapping__uget_file(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ISHIDDEN(p1: l_l_fileData), p3: J.jm_toString_0(p1: J.Boolean__s_valueOf_1__hZ(p1: J.jm_isHidden_0(p1: J.FileTableMapping__uget_file(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ISABSOLUTE(p1: l_l_fileData), p3: J.jm_toString_0(p1: J.Boolean__s_valueOf_1__hZ(p1: J.jm_isAbsolute_0(p1: J.FileTableMapping__uget_file(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_ABSOLUTE_PATH(p1: l_l_fileData), p3: J.jm_getAbsolutePath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_CANONICAL_PATH(p1: l_l_fileData), p3: J.jm_getCanonicalPath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_NAME(p1: l_l_fileData), p3: J.jm_getName_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_PARENT(p1: l_l_fileData), p3: J.jm_getParent_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_filePropertyHashMap, p2: J.jgetf_PATH(p1: l_l_fileData), p3: J.jm_getPath_0(p1: J.FileTableMapping__uget_file(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_filePropertyHashMap;
    return 0;
    return 0;
};

