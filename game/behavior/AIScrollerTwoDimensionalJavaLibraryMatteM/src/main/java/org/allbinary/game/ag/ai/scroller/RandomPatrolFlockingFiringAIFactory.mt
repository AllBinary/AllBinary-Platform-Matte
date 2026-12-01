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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.RandomPatrolFlockingFiringAIFactory__sinit = 0;
J.RandomPatrolFlockingFiringAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RandomPatrolFlockingFiringAIFactory__sinit != 0)) 0;
    J.RandomPatrolFlockingFiringAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RandomPatrolFlockingFiringAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RandomPatrolFlockingFiringAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RandomPatrolFlockingFiringAIFactory__initFields(p1: p1);
    return 0;
};
J.RandomPatrolFlockingFiringAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RandomPatrolFlockingFiringAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RandomPatrolFlockingFiringAIFactory, p2: J.jsize_RandomPatrolFlockingFiringAIFactory);
    J.RandomPatrolFlockingFiringAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_artificialIntelligenceInterface = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    l_l_artificialIntelligenceInterface = J.jr_newArray(p1: 2);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_artificialIntelligenceInterface, p2: 0, p3: J.RandomPatrolAI__new_3(p1: l_l_hashtable, p2: l_l_ownerLayerInterface, p3: l_l_gameInput));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_artificialIntelligenceInterface, p2: 1, p3: J.TimedFireAI__new_3(p1: 1800, p2: l_l_ownerLayerInterface, p3: l_l_gameInput));
    when((J.jexc != 0)) 0;
    return J.ArrayAI__new_3(p1: l_l_artificialIntelligenceInterface, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    return 0;
    return 0;
};

