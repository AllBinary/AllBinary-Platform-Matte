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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
J.ThrustAIVisitorFactory__sinit = 0;
J.ThrustAIVisitorFactory__sv_instance = 0;
J.ThrustAIVisitorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThrustAIVisitorFactory__clinit();
    return J.ThrustAIVisitorFactory__sv_instance;
    return 0;
};
J.ThrustAIVisitorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThrustAIVisitorFactory__clinit();
    J.ThrustAIVisitorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ThrustAIVisitorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThrustAIVisitorFactory__sinit != 0)) 0;
    J.ThrustAIVisitorFactory__sinit = 1;
    J.Object__clinit();
    J.ThrustAIVisitorFactory__sv_instance = J.ThrustAIVisitor__new_0();
    return 0;
    return 0;
};
J.ThrustAIVisitorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ThrustAIVisitorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThrustAIVisitorFactory__initFields(p1: p1);
    return 0;
};
J.ThrustAIVisitorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThrustAIVisitorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ThrustAIVisitorFactory, p2: J.jsize_ThrustAIVisitorFactory);
    J.ThrustAIVisitorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThrustAIVisitorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThrustAIVisitorFactory__clinit();
    return J.ThrustAIVisitorFactory__sget_instance();
    return 0;
    return 0;
};

