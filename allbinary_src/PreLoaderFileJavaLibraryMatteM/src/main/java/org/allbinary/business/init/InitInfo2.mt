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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
J.InitInfo2__sinit = 0;
J.InitInfo2__sv_instance = 0;
J.InitInfo2__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo2__clinit();
    return J.InitInfo2__sv_instance;
    return 0;
};
J.InitInfo2__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo2__clinit();
    J.InitInfo2__sv_instance = p1;
    return p1;
    return 0;
};
J.InitInfo2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitInfo2__sinit != 0)) 0;
    J.InitInfo2__sinit = 1;
    J.Object__clinit();
    J.InitInfo2__sv_instance = J.InitInfo2__new_0();
    return 0;
    return 0;
};
J.InitInfo2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo2__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo2__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InitInfo2__initFields(p1: p1);
    return 0;
};
J.InitInfo2__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitInfo2__clinit();
    l_this = J.jnew(p1: J.jcid_InitInfo2, p2: J.jsize_InitInfo2);
    J.InitInfo2__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitInfo2__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo2__clinit();
    return J.InitInfo2__sget_instance();
    return 0;
    return 0;
};
J.InitInfo2__m_isTestHtmlPathValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return J.jm_create_1__hO(p1: J.InitInfo2__uget_directory(p1: p1), p2: l_l_value);
    return 0;
    return 0;
};
J.InitInfo2__m_isMainPathValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return J.jm_create_1__hO(p1: J.InitInfo2__uget_directory(p1: p1), p2: l_l_value);
    return 0;
    return 0;
};

