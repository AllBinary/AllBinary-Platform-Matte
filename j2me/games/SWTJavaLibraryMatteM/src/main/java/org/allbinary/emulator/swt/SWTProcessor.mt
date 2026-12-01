//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
J.SWTProcessor__sinit = 0;
J.SWTProcessor__sv_instance = 0;
J.SWTProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTProcessor__clinit();
    return J.SWTProcessor__sv_instance;
    return 0;
};
J.SWTProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTProcessor__clinit();
    J.SWTProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.SWTProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SWTProcessor__sinit != 0)) 0;
    J.SWTProcessor__sinit = 1;
    J.Object__clinit();
    J.SWTProcessor__sv_instance = J.SWTProcessor__new_0();
    return 0;
    return 0;
};
J.SWTProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTProcessor__uset_runnable(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SWTProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTProcessor__clinit();
    return J.SWTProcessor__sget_instance();
    return 0;
    return 0;
};
J.SWTProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SWTProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.SWTProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SWTProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SWTProcessor, p2: J.jsize_SWTProcessor);
    J.SWTProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SWTProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_display = 0;
    l_l_display = p2;
    J.jm_sleep_0(p1: l_l_display);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

