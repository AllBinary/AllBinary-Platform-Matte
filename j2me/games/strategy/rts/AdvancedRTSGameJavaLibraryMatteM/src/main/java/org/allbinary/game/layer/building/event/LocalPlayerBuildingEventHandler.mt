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
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
J.LocalPlayerBuildingEventHandler__sinit = 0;
J.LocalPlayerBuildingEventHandler__sv_eventHandler = 0;
J.LocalPlayerBuildingEventHandler__sget_eventHandler = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerBuildingEventHandler__clinit();
    return J.LocalPlayerBuildingEventHandler__sv_eventHandler;
    return 0;
};
J.LocalPlayerBuildingEventHandler__sset_eventHandler = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerBuildingEventHandler__clinit();
    J.LocalPlayerBuildingEventHandler__sv_eventHandler = p1;
    return p1;
    return 0;
};
J.LocalPlayerBuildingEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LocalPlayerBuildingEventHandler__sinit != 0)) 0;
    J.LocalPlayerBuildingEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.LocalPlayerBuildingEventHandler__sv_eventHandler = J.LocalPlayerBuildingEventHandler__new_0();
    return 0;
    return 0;
};
J.LocalPlayerBuildingEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LocalPlayerBuildingEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LocalPlayerBuildingEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.LocalPlayerBuildingEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LocalPlayerBuildingEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_LocalPlayerBuildingEventHandler, p2: J.jsize_LocalPlayerBuildingEventHandler);
    J.LocalPlayerBuildingEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LocalPlayerBuildingEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerBuildingEventHandler__clinit();
    return J.LocalPlayerBuildingEventHandler__sget_eventHandler();
    return 0;
    return 0;
};
J.LocalPlayerBuildingEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_buildingEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_buildingEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onBuildingEvent_1__hO(p1: l_l_buildingEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

