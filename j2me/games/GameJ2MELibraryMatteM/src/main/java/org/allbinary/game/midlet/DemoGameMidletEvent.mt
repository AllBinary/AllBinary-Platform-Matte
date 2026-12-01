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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
J.DemoGameMidletEvent__sinit = 0;
J.DemoGameMidletEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoGameMidletEvent__sinit != 0)) 0;
    J.DemoGameMidletEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.DemoGameMidletEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoGameMidletEvent__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_demoGameMidletState = 0;
    l_l_anyType = p2;
    l_l_demoGameMidletState = p3;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.DemoGameMidletEvent__initFields(p1: p1);
    J.DemoGameMidletEvent__uset_demoGameMidletState(p1: p1, p2: l_l_demoGameMidletState);
    return 0;
    return 0;
};
J.DemoGameMidletEvent__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoGameMidletEvent__clinit();
    l_this = J.jnew(p1: J.jcid_DemoGameMidletEvent, p2: J.jsize_DemoGameMidletEvent);
    J.DemoGameMidletEvent__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoGameMidletEvent__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_setSource_1__hO(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameMidletEvent__m_setDemoGameMidletState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoGameMidletState = 0;
    l_l_demoGameMidletState = p2;
    J.DemoGameMidletEvent__uset_demoGameMidletState(p1: p1, p2: l_l_demoGameMidletState);
    return 0;
    return 0;
};
J.DemoGameMidletEvent__m_getDemoGameMidletState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoGameMidletEvent__uget_demoGameMidletState(p1: p1);
    return 0;
    return 0;
};

