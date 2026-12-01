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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
J.BlisketServletUtil__sinit = 0;
J.BlisketServletUtil__sv_instance = 0;
J.BlisketServletUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketServletUtil__clinit();
    return J.BlisketServletUtil__sv_instance;
    return 0;
};
J.BlisketServletUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketServletUtil__clinit();
    J.BlisketServletUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BlisketServletUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BlisketServletUtil__sinit != 0)) 0;
    J.BlisketServletUtil__sinit = 1;
    J.Object__clinit();
    J.BlisketServletUtil__sv_instance = J.BlisketServletUtil__new_0();
    return 0;
    return 0;
};
J.BlisketServletUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BlisketServletUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BlisketServletUtil__initFields(p1: p1);
    return 0;
};
J.BlisketServletUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BlisketServletUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BlisketServletUtil, p2: J.jsize_BlisketServletUtil);
    J.BlisketServletUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BlisketServletUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketServletUtil__clinit();
    return J.BlisketServletUtil__sget_instance();
    return 0;
    return 0;
};
J.BlisketServletUtil__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_urlGlobals = 0;
    l_l_request = p2;
    l_l_urlGlobals = J.AppUrlGlobals__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setWebappPath_1__hU(p1: l_l_urlGlobals, p2: J.jm_getRealPath_1__hS(p1: J.jm_getServletContext_0(p1: l_l_request), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.URLGLOBALS__s_init_1__hO(p1: l_l_urlGlobals);
    when((J.jexc != 0)) 0;
    J.WebappClassLoaderInfo__s_setLoader_1__hU(p1: J.jm_getClassLoader_0(p1: J.BlisketServletUtil__u_getClass_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

