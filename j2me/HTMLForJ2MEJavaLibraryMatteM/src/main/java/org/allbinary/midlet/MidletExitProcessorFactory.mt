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
// jclass MidletExitProcessorFactory extends Object
J.MidletExitProcessorFactory__sinit = 0;
J.MidletExitProcessorFactory__sv_instance = 0;
J.MidletExitProcessorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MidletExitProcessorFactory__clinit();
    return J.MidletExitProcessorFactory__sv_instance;
    return 0;
};
J.MidletExitProcessorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MidletExitProcessorFactory__clinit();
    J.MidletExitProcessorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MidletExitProcessorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MidletExitProcessorFactory__sinit != 0)) 0;
    J.MidletExitProcessorFactory__sinit = 1;
    J.Object__clinit();
    J.MidletExitProcessorFactory__sv_instance = J.MidletExitProcessorFactory__new_0();
    return 0;
    return 0;
};
J.MidletExitProcessorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MidletExitProcessorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MidletExitProcessorFactory__initFields(p1: p1);
    return 0;
};
J.MidletExitProcessorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MidletExitProcessorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MidletExitProcessorFactory, p2: J.jsize_MidletExitProcessorFactory);
    J.MidletExitProcessorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MidletExitProcessorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MidletExitProcessorFactory__clinit();
    return J.MidletExitProcessorFactory__sget_instance();
    return 0;
    return 0;
};
J.MidletExitProcessorFactory__m_getExitInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midlet = 0;
    l_l_midlet = p2;
    jc = if (((if (((J.AppletUtil__s_isAppletLoader_1__hO(p1: l_l_midlet) != 0) || (J.J2MEUtil__s_isJ2ME_0() != 0))) 1 else 0) != 0)) ::<={
        jrv = J.Processor__s_getInstance_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.MidletExitProcessor__new_1(p1: l_l_midlet); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

