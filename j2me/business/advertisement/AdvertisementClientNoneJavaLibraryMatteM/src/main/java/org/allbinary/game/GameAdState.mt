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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
J.GameAdState__sinit = 0;
J.GameAdState__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameAdState__sinit != 0)) 0;
    J.GameAdState__sinit = 1;
    J.GameAdStateBase__clinit();
    return 0;
    return 0;
};
J.GameAdState__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameAdState__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adConfiguration = 0;
    l_l_adConfiguration = p2;
    J.GameAdStateBase__init_1(p1: p1, p2: l_l_adConfiguration);
    when((J.jexc != 0)) 0;
    J.GameAdState__initFields(p1: p1);
    J.jm_addListenerInterface_1__hO(p1: J.VirtualKeyboardEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameAdState__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameAdState__clinit();
    l_this = J.jnew(p1: J.jcid_GameAdState, p2: J.jsize_GameAdState);
    J.GameAdState__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameAdState__m_onVirtualKeyboardEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_virtualKeyboardEvent = 0;
    l_l_virtualKeyboardEvent = p2;
    return 0;
    return 0;
};
J.GameAdState__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.GameAdStateBase__m_onEvent_1__hO(p1: p1, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

