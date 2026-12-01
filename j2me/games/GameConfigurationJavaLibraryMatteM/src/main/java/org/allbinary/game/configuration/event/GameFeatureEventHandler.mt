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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
J.GameFeatureEventHandler__sinit = 0;
J.GameFeatureEventHandler__sv_gameKeyEventHandler = 0;
J.GameFeatureEventHandler__sget_gameKeyEventHandler = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureEventHandler__clinit();
    return J.GameFeatureEventHandler__sv_gameKeyEventHandler;
    return 0;
};
J.GameFeatureEventHandler__sset_gameKeyEventHandler = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureEventHandler__clinit();
    J.GameFeatureEventHandler__sv_gameKeyEventHandler = p1;
    return p1;
    return 0;
};
J.GameFeatureEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureEventHandler__sinit != 0)) 0;
    J.GameFeatureEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.GameFeatureEventHandler__sv_gameKeyEventHandler = J.GameFeatureEventHandler__new_0();
    return 0;
    return 0;
};
J.GameFeatureEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameFeatureEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameFeatureEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameFeatureEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureEventHandler, p2: J.jsize_GameFeatureEventHandler);
    J.GameFeatureEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureEventHandler__clinit();
    return J.GameFeatureEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
};
J.GameFeatureEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_gameFeatureListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_gameFeatureListenerInterface = l_l_eventListenerInterface;
    J.jm_onGameFeatureChange_1__hO(p1: l_l_gameFeatureListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

