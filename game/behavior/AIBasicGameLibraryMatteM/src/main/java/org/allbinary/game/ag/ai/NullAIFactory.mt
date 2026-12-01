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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.NullAIFactory__sinit = 0;
J.NullAIFactory__sv_NULL_AI = 0;
J.NullAIFactory__sget_NULL_AI = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullAIFactory__clinit();
    return J.NullAIFactory__sv_NULL_AI;
    return 0;
};
J.NullAIFactory__sset_NULL_AI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullAIFactory__clinit();
    J.NullAIFactory__sv_NULL_AI = p1;
    return p1;
    return 0;
};
J.NullAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullAIFactory__sinit != 0)) 0;
    J.NullAIFactory__sinit = 1;
    J.Object__clinit();
    J.NullAIFactory__sv_NULL_AI = J.NullAI__new_0();
    return 0;
    return 0;
};
J.NullAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullAIFactory__initFields(p1: p1);
    return 0;
};
J.NullAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NullAIFactory, p2: J.jsize_NullAIFactory);
    J.NullAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    return J.NullAIFactory__sget_NULL_AI();
    return 0;
    return 0;
};
J.NullAIFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullAIFactory__clinit();
    return J.NullAIFactory__sget_NULL_AI();
    return 0;
    return 0;
};

