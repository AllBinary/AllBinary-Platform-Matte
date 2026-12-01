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
// jclass GameInputProcessor extends Object
J.GameInputProcessor__sinit = 0;
J.GameInputProcessor__sv_instance = 0;
J.GameInputProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputProcessor__clinit();
    return J.GameInputProcessor__sv_instance;
    return 0;
};
J.GameInputProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputProcessor__clinit();
    J.GameInputProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputProcessor__sinit != 0)) 0;
    J.GameInputProcessor__sinit = 1;
    J.Object__clinit();
    J.GameInputProcessor__sv_instance = J.GameInputProcessor__new_0();
    return 0;
    return 0;
};
J.GameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputProcessor__clinit();
    return J.GameInputProcessor__sget_instance();
    return 0;
    return 0;
};
J.GameInputProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInputProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputProcessor, p2: J.jsize_GameInputProcessor);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputProcessor__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.GameInputProcessor__m_processReleasedEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.GameInputProcessor__m_processAnalog_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0; @l_l_analogValue = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    l_l_analogValue = p4;
    return 0;
    return 0;
};
J.GameInputProcessor__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_keyAsInteger = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_keyAsInteger = p3;
    return 0;
    return 0;
};
J.GameInputProcessor__m_processReleased_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_keyAsInteger = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_keyAsInteger = p3;
    return 0;
    return 0;
};

