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
// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
J.AppUrlGlobals__sinit = 0;
J.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = 0;
J.AppUrlGlobals__sget_NULL_APP_URL_GLOBALS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppUrlGlobals__clinit();
    return J.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
    return 0;
};
J.AppUrlGlobals__sset_NULL_APP_URL_GLOBALS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppUrlGlobals__clinit();
    J.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = p1;
    return p1;
    return 0;
};
J.AppUrlGlobals__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AppUrlGlobals__sinit != 0)) 0;
    J.AppUrlGlobals__sinit = 1;
    J.UrlGlobalsInterface__clinit();
    J.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = J.AppUrlGlobals__new_0();
    return 0;
    return 0;
};
J.AppUrlGlobals__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppUrlGlobals__uset_path(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AppUrlGlobals__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UrlGlobalsInterface__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AppUrlGlobals__initFields(p1: p1);
    return 0;
};
J.AppUrlGlobals__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AppUrlGlobals__clinit();
    l_this = J.jnew(p1: J.jcid_AppUrlGlobals, p2: J.jsize_AppUrlGlobals);
    J.AppUrlGlobals__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AppUrlGlobals__m_isTestingMode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AppUrlGlobals__m_getWebappPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AppUrlGlobals__uget_path(p1: p1);
    return 0;
    return 0;
};
J.AppUrlGlobals__m_setWebappPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    J.AppUrlGlobals__uset_path(p1: p1, p2: l_l_path);
    if ((J.jnot(p1: (if (((J.jm_endsWith_1__hS(p1: J.AppUrlGlobals__uget_path(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c'))) != 0) || (J.jm_endsWith_1__hS(p1: J.AppUrlGlobals__uget_path(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))) != 0))) 1 else 0)) != 0)) ::<={
        J.AppUrlGlobals__uset_path(p1: p1, p2: J.jr_concat(p1: J.AppUrlGlobals__uget_path(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c'))));
    };
    return 0;
    return 0;
};
J.AppUrlGlobals__m_getTestHtmlPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AppUrlGlobals__m_getMainPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AppUrlGlobals__uget_path(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d646a899ef00959c = [92];
J.jlsc.jls_885bf69dc0168f36 = [47];

