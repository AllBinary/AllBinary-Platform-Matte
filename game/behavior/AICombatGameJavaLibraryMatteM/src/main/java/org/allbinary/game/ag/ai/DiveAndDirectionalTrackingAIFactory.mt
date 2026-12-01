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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.DiveAndDirectionalTrackingAIFactory__sinit = 0;
J.DiveAndDirectionalTrackingAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DiveAndDirectionalTrackingAIFactory__sinit != 0)) 0;
    J.DiveAndDirectionalTrackingAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DiveAndDirectionalTrackingAIFactory__initFields(p1: p1);
    return 0;
};
J.DiveAndDirectionalTrackingAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DiveAndDirectionalTrackingAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DiveAndDirectionalTrackingAIFactory, p2: J.jsize_DiveAndDirectionalTrackingAIFactory);
    J.DiveAndDirectionalTrackingAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_visitorCanBeNull = 0; @l_l_hashtable2 = 0; @l_l_artificialIntelligenceInterface = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    l_l_visitorCanBeNull = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.BasicAI__sget_AI_VISITOR());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_visitorCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_visitorCanBeNull = J.ThrustAIVisitorFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_hashtable2 = J.jm_getInstance_0(p1: J.BasicProbabilityAIDataFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: l_l_hashtable2, p2: J.BasicAI__sget_AI_VISITOR(), p3: J.LastKeyAIVisitorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_artificialIntelligenceInterface = J.jm_getInstance_3__hOOO(p1: J.BasicRandomAIFactory__new_0(), p2: l_l_hashtable2, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    return J.DiveAndDirectionalTrackingAI__new_4(p1: l_l_ownerLayerInterface, p2: l_l_artificialIntelligenceInterface, p3: l_l_gameInput, p4: l_l_visitorCanBeNull);
    return 0;
    return 0;
};

