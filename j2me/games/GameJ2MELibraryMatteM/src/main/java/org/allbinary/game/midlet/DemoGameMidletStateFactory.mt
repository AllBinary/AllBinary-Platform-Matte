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
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
J.DemoGameMidletStateFactory__sinit = 0;
J.DemoGameMidletStateFactory__sv_STATE = 0;
J.DemoGameMidletStateFactory__sget_STATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameMidletStateFactory__clinit();
    return J.DemoGameMidletStateFactory__sv_STATE;
    return 0;
};
J.DemoGameMidletStateFactory__sset_STATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameMidletStateFactory__clinit();
    J.DemoGameMidletStateFactory__sv_STATE = p1;
    return p1;
    return 0;
};
J.DemoGameMidletStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoGameMidletStateFactory__sinit != 0)) 0;
    J.DemoGameMidletStateFactory__sinit = 1;
    J.Object__clinit();
    J.DemoGameMidletStateFactory__sv_STATE = J.DemoGameMidletStateFactory__new_0();
    return 0;
    return 0;
};
J.DemoGameMidletStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameMidletStateFactory__uset_NONE(p1: p1, p2: J.DemoGameMidletState__new_0());
    when((J.jexc != 0)) 0;
    J.DemoGameMidletStateFactory__uset_START_DEMO(p1: p1, p2: J.DemoGameMidletState__new_0());
    when((J.jexc != 0)) 0;
    J.DemoGameMidletStateFactory__uset_START_GAME(p1: p1, p2: J.DemoGameMidletState__new_0());
    when((J.jexc != 0)) 0;
    J.DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(p1: p1, p2: J.DemoGameMidletState__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameMidletStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DemoGameMidletStateFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.DemoGameMidletStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoGameMidletStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DemoGameMidletStateFactory, p2: J.jsize_DemoGameMidletStateFactory);
    J.DemoGameMidletStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoGameMidletStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameMidletStateFactory__clinit();
    return J.DemoGameMidletStateFactory__sget_STATE();
    return 0;
    return 0;
};

