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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
J.NoPlayerGameInput__sinit = 0;
J.NoPlayerGameInput__sv_SINGLETON = 0;
J.NoPlayerGameInput__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoPlayerGameInput__clinit();
    return J.NoPlayerGameInput__sv_SINGLETON;
    return 0;
};
J.NoPlayerGameInput__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoPlayerGameInput__clinit();
    J.NoPlayerGameInput__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoPlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoPlayerGameInput__sinit != 0)) 0;
    J.NoPlayerGameInput__sinit = 1;
    J.PlayerGameInput__clinit();
    J.NoPlayerGameInput__sv_SINGLETON = J.NoPlayerGameInput__new_0();
    return 0;
    return 0;
};
J.NoPlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoPlayerGameInput__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoPlayerGameInput__clinit();
    return J.NoPlayerGameInput__sget_SINGLETON();
    return 0;
    return 0;
};
J.NoPlayerGameInput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerGameInput__init_3(p1: p1, p2: J.BasicArrayListD__new_0(), p3: J.BasicArrayListD__new_0(), p4: (0 - 1));
    when((J.jexc != 0)) 0;
    J.NoPlayerGameInput__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoPlayerGameInput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoPlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_NoPlayerGameInput, p2: J.jsize_NoPlayerGameInput);
    J.NoPlayerGameInput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoPlayerGameInput__m_onDownGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return 0;
    return 0;
};
J.NoPlayerGameInput__m_onUpGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return 0;
    return 0;
};

