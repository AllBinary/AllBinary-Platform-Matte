//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
J.TechEventHandler__sinit = 0;
J.TechEventHandler__sv_eventHandler = 0;
J.TechEventHandler__sget_eventHandler = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechEventHandler__clinit();
    return J.TechEventHandler__sv_eventHandler;
    return 0;
};
J.TechEventHandler__sset_eventHandler = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechEventHandler__clinit();
    J.TechEventHandler__sv_eventHandler = p1;
    return p1;
    return 0;
};
J.TechEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TechEventHandler__sinit != 0)) 0;
    J.TechEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.TechEventHandler__sv_eventHandler = J.TechEventHandler__new_0();
    return 0;
    return 0;
};
J.TechEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TechEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TechEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.TechEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TechEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_TechEventHandler, p2: J.jsize_TechEventHandler);
    J.TechEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TechEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechEventHandler__clinit();
    return J.TechEventHandler__sget_eventHandler();
    return 0;
    return 0;
};
J.TechEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_techEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_techEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onTechEvent_1__hO(p1: l_l_techEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

