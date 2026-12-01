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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
J.ScreenRepaintProcessorFactory__sinit = 0;
J.ScreenRepaintProcessorFactory__sv_instance = 0;
J.ScreenRepaintProcessorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRepaintProcessorFactory__clinit();
    return J.ScreenRepaintProcessorFactory__sv_instance;
    return 0;
};
J.ScreenRepaintProcessorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRepaintProcessorFactory__clinit();
    J.ScreenRepaintProcessorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ScreenRepaintProcessorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenRepaintProcessorFactory__sinit != 0)) 0;
    J.ScreenRepaintProcessorFactory__sinit = 1;
    J.Object__clinit();
    J.ScreenRepaintProcessorFactory__sv_instance = J.ScreenRepaintProcessorFactory__new_0();
    return 0;
    return 0;
};
J.ScreenRepaintProcessorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScreenRepaintProcessorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRepaintProcessorFactory__clinit();
    return J.ScreenRepaintProcessorFactory__sget_instance();
    return 0;
    return 0;
};
J.ScreenRepaintProcessorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScreenRepaintProcessorFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ScreenRepaintProcessorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenRepaintProcessorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenRepaintProcessorFactory, p2: J.jsize_ScreenRepaintProcessorFactory);
    J.ScreenRepaintProcessorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenRepaintProcessorFactory__m_create_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0;
    l_l_displayable = p2;
    jc = if ((J.jnot(p1: J.J2MEUtil__s_isJ2ME_0()) != 0)) ::<={
        jrv = J.ScreenRepaintProcessor__new_1(p1: l_l_displayable); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Processor__s_getInstance_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

