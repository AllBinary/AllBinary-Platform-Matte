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
// jclass URLGLOBALS extends Object
J.URLGLOBALS__sinit = 0;
J.URLGLOBALS__sv_urlGlobalsInterface = 0;
J.URLGLOBALS__sget_urlGlobalsInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    return J.URLGLOBALS__sv_urlGlobalsInterface;
    return 0;
};
J.URLGLOBALS__sset_urlGlobalsInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    J.URLGLOBALS__sv_urlGlobalsInterface = p1;
    return p1;
    return 0;
};
J.URLGLOBALS__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.URLGLOBALS__sinit != 0)) 0;
    J.URLGLOBALS__sinit = 1;
    J.Object__clinit();
    J.URLGLOBALS__sv_urlGlobalsInterface = J.AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    return 0;
    return 0;
};
J.URLGLOBALS__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.URLGLOBALS__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.URLGLOBALS__initFields(p1: p1);
    return 0;
};
J.URLGLOBALS__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.URLGLOBALS__clinit();
    l_this = J.jnew(p1: J.jcid_URLGLOBALS, p2: J.jsize_URLGLOBALS);
    J.URLGLOBALS__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.URLGLOBALS__s_init_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_urlGlobalsInterface = 0;
    J.URLGLOBALS__clinit();
    l_l_urlGlobalsInterface = p1;
    J.URLGLOBALS__sset_urlGlobalsInterface(p1: l_l_urlGlobalsInterface);
    return 0;
    return 0;
};
J.URLGLOBALS__s_isTestingMode_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    return J.jm_isTestingMode_0(p1: J.URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
    return 0;
};
J.URLGLOBALS__s_getWebappPath_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    return J.jm_getWebappPath_0(p1: J.URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
    return 0;
};
J.URLGLOBALS__s_getTestHtmlPath_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    return J.jm_getTestHtmlPath_0(p1: J.URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
    return 0;
};
J.URLGLOBALS__s_getMainPath_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.URLGLOBALS__clinit();
    return J.jm_getMainPath_0(p1: J.URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
    return 0;
};

