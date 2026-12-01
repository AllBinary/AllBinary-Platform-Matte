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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
J.WebAppUrlGlobals__sinit = 0;
J.WebAppUrlGlobals__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WebAppUrlGlobals__sinit != 0)) 0;
    J.WebAppUrlGlobals__sinit = 1;
    J.UrlGlobalsInterface__clinit();
    return 0;
    return 0;
};
J.WebAppUrlGlobals__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebAppUrlGlobals__uset_isWebappPathSet(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WebAppUrlGlobals__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UrlGlobalsInterface__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WebAppUrlGlobals__initFields(p1: p1);
    return 0;
};
J.WebAppUrlGlobals__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WebAppUrlGlobals__clinit();
    l_this = J.jnew(p1: J.jcid_WebAppUrlGlobals, p2: J.jsize_WebAppUrlGlobals);
    J.WebAppUrlGlobals__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WebAppUrlGlobals__m_isTestingMode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isTesting_0(p1: J.InitInfo__s_getInstance_0());
    return 0;
    return 0;
};
J.WebAppUrlGlobals__m_getWebappPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WebAppUrlGlobals__uget_path(p1: p1);
    return 0;
    return 0;
};
J.WebAppUrlGlobals__m_setWebappPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    l_l_path = l_l_path;
    J.WebAppUrlGlobals__uset_isWebappPathSet(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.WebAppUrlGlobals__m_getTestHtmlPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTestHtmlPath_0(p1: J.InitInfo__s_getInstance_0());
    return 0;
    return 0;
};
J.WebAppUrlGlobals__m_getMainPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mainPath = 0;
    l_l_mainPath = J.jm_getMainPath_0(p1: J.InitInfo__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_mainPath)) != 0)) ::<={
        jrv = l_l_mainPath; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.WebAppUrlGlobals__uget_isWebappPathSet(p1: p1) != 0)) ::<={
            jrv = J.jm_getWebappPath_0(p1: p1); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c9a01a79eab6122'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9c9a01a79eab6122 = [87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 110, 111, 116, 32, 115, 101, 116];

