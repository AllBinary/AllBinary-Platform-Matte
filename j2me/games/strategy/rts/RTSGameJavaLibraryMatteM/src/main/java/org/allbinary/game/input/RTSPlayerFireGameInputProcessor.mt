//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
J.RTSPlayerFireGameInputProcessor__sinit = 0;
J.RTSPlayerFireGameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSPlayerFireGameInputProcessor__sinit != 0)) 0;
    J.RTSPlayerFireGameInputProcessor__sinit = 1;
    J.RTSPlayerGameInputProcessor__clinit();
    return 0;
    return 0;
};
J.RTSPlayerFireGameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSPlayerFireGameInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerGameInput = 0;
    l_l_rtsPlayerGameInput = p2;
    J.RTSPlayerGameInputProcessor__init_1(p1: p1, p2: l_l_rtsPlayerGameInput);
    when((J.jexc != 0)) 0;
    J.RTSPlayerFireGameInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerFireGameInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSPlayerFireGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_RTSPlayerFireGameInputProcessor, p2: J.jsize_RTSPlayerFireGameInputProcessor);
    J.RTSPlayerFireGameInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_addForRemoval_1__hO(p1: J.RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(p1: p1), p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

