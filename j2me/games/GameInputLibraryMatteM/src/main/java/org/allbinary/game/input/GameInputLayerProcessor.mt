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
// jclass GameInputLayerProcessor extends LayerProcessor
J.GameInputLayerProcessor__sinit = 0;
J.GameInputLayerProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputLayerProcessor__sinit != 0)) 0;
    J.GameInputLayerProcessor__sinit = 1;
    J.LayerProcessor__clinit();
    return 0;
    return 0;
};
J.GameInputLayerProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputLayerProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerProcessor__init_1(p1: p1, p2: J.GameInputLayerManager__new_0());
    when((J.jexc != 0)) 0;
    J.GameInputLayerProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInputLayerProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputLayerProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputLayerProcessor, p2: J.jsize_GameInputLayerProcessor);
    J.GameInputLayerProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputLayerProcessor__m_processAt_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerInterface = 0; @l_l_index = 0; @l_l_gameInputInterface = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_layerInterface = p3;
    l_l_index = p4;
    l_l_gameInputInterface = l_l_layerInterface;
    J.jm_processInput_1__hO(p1: l_l_gameInputInterface, p2: l_l_allBinaryLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputLayerProcessor__m_isProcessorLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    jc = if ((J.jm_implmentsGameInputInterface_0(p1: l_l_layerInterface) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

