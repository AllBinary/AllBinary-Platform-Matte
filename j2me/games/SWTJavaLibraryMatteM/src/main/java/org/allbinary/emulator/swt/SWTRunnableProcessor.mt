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
// jclass SWTRunnableProcessor extends SWTProcessor
J.SWTRunnableProcessor__sinit = 0;
J.SWTRunnableProcessor__sv_instanceR = 0;
J.SWTRunnableProcessor__sget_instanceR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTRunnableProcessor__clinit();
    return J.SWTRunnableProcessor__sv_instanceR;
    return 0;
};
J.SWTRunnableProcessor__sset_instanceR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTRunnableProcessor__clinit();
    J.SWTRunnableProcessor__sv_instanceR = p1;
    return p1;
    return 0;
};
J.SWTRunnableProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SWTRunnableProcessor__sinit != 0)) 0;
    J.SWTRunnableProcessor__sinit = 1;
    J.SWTProcessor__clinit();
    J.SWTRunnableProcessor__sv_instanceR = J.SWTRunnableProcessor__new_0();
    return 0;
    return 0;
};
J.SWTRunnableProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SWTRunnableProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTRunnableProcessor__clinit();
    return J.SWTRunnableProcessor__sget_instanceR();
    return 0;
    return 0;
};
J.SWTRunnableProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SWTRunnableProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.SWTRunnableProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SWTRunnableProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SWTRunnableProcessor, p2: J.jsize_SWTRunnableProcessor);
    J.SWTRunnableProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SWTRunnableProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_display = 0;
    l_l_display = p2;
    J.jm_run_0(p1: J.SWTRunnableProcessor__uget_runnable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

