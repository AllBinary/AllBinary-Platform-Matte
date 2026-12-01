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
// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
J.AuthenticationHelperUtil__sinit = 0;
J.AuthenticationHelperUtil__sv_instance = 0;
J.AuthenticationHelperUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperUtil__clinit();
    return J.AuthenticationHelperUtil__sv_instance;
    return 0;
};
J.AuthenticationHelperUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperUtil__clinit();
    J.AuthenticationHelperUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AuthenticationHelperUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationHelperUtil__sinit != 0)) 0;
    J.AuthenticationHelperUtil__sinit = 1;
    J.Object__clinit();
    J.AuthenticationHelperUtil__sv_instance = J.AuthenticationHelperUtil__new_0();
    return 0;
    return 0;
};
J.AuthenticationHelperUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelperUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AuthenticationHelperUtil__initFields(p1: p1);
    return 0;
};
J.AuthenticationHelperUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationHelperUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationHelperUtil, p2: J.jsize_AuthenticationHelperUtil);
    J.AuthenticationHelperUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationHelperUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperUtil__clinit();
    return J.AuthenticationHelperUtil__sget_instance();
    return 0;
    return 0;
};
J.AuthenticationHelperUtil__m_isAuthorized_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_authenticationHelper = 0; @l_l_filePath = 0; @l_l_endIndex = 0; @l_l_fullPath = 0; @l_l_downloadFilePermissions = 0; @l_l_userRoles = 0; @l_l_userRole = 0; @l_l_basicUserRole = 0;
    l_l_authenticationHelper = p2;
    l_l_filePath = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.AuthenticationHelperUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: l_l_filePath), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5070f452bda2eb3c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_endIndex = J.jm_getLastSeparatorIndex_1__hS(p1: J.HttpRequestUtil__s_getInstance_0(), p2: l_l_filePath);
    when((J.jexc != 0)) 0;
    l_l_fullPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_endIndex)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_downloadFilePermissions = J.HttpFilePermissions__new_1(p1: l_l_fullPath);
    when((J.jexc != 0)) 0;
    l_l_userRoles = J.jm_getUserRoles_0(p1: l_l_downloadFilePermissions);
    when((J.jexc != 0)) 0;
    l_l_userRole = J.jm_getRole_0(p1: l_l_authenticationHelper);
    when((J.jexc != 0)) 0;
    l_l_basicUserRole = J.jm_getBasicUserRole_0(p1: l_l_userRole);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hO(p1: l_l_userRoles, p2: l_l_basicUserRole) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelperUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d5fde43c1cc3b2')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5070f452bda2eb3c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelperUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4fdccc68a35a32d5')), p2: J.jm_toString_0(p1: l_l_basicUserRole)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5070f452bda2eb3c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5070f452bda2eb3c = [105, 115, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 40, 41];
J.jlsc.jls_48d5fde43c1cc3b2 = [65, 117, 116, 104, 111, 114, 105, 122, 101, 100];
J.jlsc.jls_4fdccc68a35a32d5 = [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 58, 32];

