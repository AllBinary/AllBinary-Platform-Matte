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
// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.KeyPressesAIFactory__sinit = 0;
J.KeyPressesAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyPressesAIFactory__sinit != 0)) 0;
    J.KeyPressesAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.KeyPressesAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.KeyPressesAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.KeyPressesAIFactory__initFields(p1: p1);
    return 0;
};
J.KeyPressesAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyPressesAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeyPressesAIFactory, p2: J.jsize_KeyPressesAIFactory);
    J.KeyPressesAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyPressesAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_isSingleKeyProcessing = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    l_l_isSingleKeyProcessing = J.jm_isSingleKeyProcessing_0(p1: J.InputFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isSingleKeyProcessing != 0)) ::<={
        jrv = J.KeyPressesAI__new_3(p1: l_l_hashtable, p2: l_l_ownerLayerInterface, p3: l_l_gameInput); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.MultiKeyPressesAI__new_3(p1: l_l_hashtable, p2: l_l_ownerLayerInterface, p3: l_l_gameInput); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

