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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
J.MidletExitProcessor__sinit = 0;
J.MidletExitProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MidletExitProcessor__sinit != 0)) 0;
    J.MidletExitProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.MidletExitProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MidletExitProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midlet = 0;
    l_l_midlet = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MidletExitProcessor__initFields(p1: p1);
    J.MidletExitProcessor__uset_midlet(p1: p1, p2: l_l_midlet);
    return 0;
    return 0;
};
J.MidletExitProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MidletExitProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_MidletExitProcessor, p2: J.jsize_MidletExitProcessor);
    J.MidletExitProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MidletExitProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_exit_0(p1: J.MidletExitProcessor__uget_midlet(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

