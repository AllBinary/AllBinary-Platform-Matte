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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
J.HttpFilePermissions__sinit = 0;
J.HttpFilePermissions__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpFilePermissions__sinit != 0)) 0;
    J.HttpFilePermissions__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HttpFilePermissions__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFilePermissions__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HttpFilePermissions__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HttpFilePermissions__uset_userRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpFilePermissions__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fullPath = 0;
    l_l_fullPath = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HttpFilePermissions__initFields(p1: p1);
    J.HttpFilePermissions__uset_file(p1: p1, p2: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.AbPath__new_2(p1: J.jm_toFileSystemString_0(p1: l_l_fullPath), p2: J.jgetf_FILE(p1: J.FileUploadData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HttpFilePermissions__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_12b42a6df9533290')), p2: J.jm_toFileSystemString_0(p1: l_l_fullPath)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HttpFilePermissions__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isFile_0(p1: p1) != 0)) ::<={
        J.jm_add_1__hU(p1: J.HttpFilePermissions__uget_userRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: J.BasicUserRoleFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HttpFilePermissions__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c7539aeaa6206a6')), p2: J.jr_strOf(p1: J.HttpFilePermissions__uget_userRoles(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HttpFilePermissions__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HttpFilePermissions__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpFilePermissions__clinit();
    l_this = J.jnew(p1: J.jcid_HttpFilePermissions, p2: J.jsize_HttpFilePermissions);
    J.HttpFilePermissions__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpFilePermissions__m_isFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isFile_0(p1: J.HttpFilePermissions__uget_file(p1: p1));
    return 0;
    return 0;
};
J.HttpFilePermissions__m_getUserRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpFilePermissions__uget_userRoles(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_12b42a6df9533290 = [76, 111, 97, 100, 105, 110, 103, 32, 80, 114, 105, 118, 105, 108, 101, 103, 101, 115, 58, 32];
J.jlsc.jls_9c7539aeaa6206a6 = [85, 115, 101, 114, 32, 82, 111, 108, 101, 115, 58, 32];

