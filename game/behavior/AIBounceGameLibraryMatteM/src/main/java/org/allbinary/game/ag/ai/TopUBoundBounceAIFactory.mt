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
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.TopUBoundBounceAIFactory__sinit = 0;
J.TopUBoundBounceAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TopUBoundBounceAIFactory__sinit != 0)) 0;
    J.TopUBoundBounceAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TopUBoundBounceAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TopUBoundBounceAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TopUBoundBounceAIFactory__initFields(p1: p1);
    return 0;
};
J.TopUBoundBounceAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TopUBoundBounceAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TopUBoundBounceAIFactory, p2: J.jsize_TopUBoundBounceAIFactory);
    J.TopUBoundBounceAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TopUBoundBounceAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_velocityInterfaceCompositeInterface = 0; @l_l_velocityInterface = 0; @l_l_maxDistancePerTick = 0; @l_l_halfWidth = 0; @l_l_halfHeight = 0; @l_l_point = 0; @l_l_displayInfo = 0; @l_l_rectangle = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    l_l_velocityInterfaceCompositeInterface = l_l_ownerLayerInterface;
    l_l_velocityInterface = J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    l_l_maxDistancePerTick = J.jishr(p1: J.jm_getMaxForwardVelocity_0(p1: l_l_velocityInterface), p2: J.jm_getScaledFactor_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityInterface)));
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.ji(p1: (J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_ownerLayerInterface), p2: 2)) + l_l_maxDistancePerTick)) + 1));
    when((J.jexc != 0)) 0;
    l_l_halfHeight = J.ji(p1: (J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_ownerLayerInterface), p2: 2)) + l_l_maxDistancePerTick)) + 1));
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_halfWidth, p3: J.ji(p1: (l_l_halfHeight + 60)));
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.Rectangle__new_3(p1: l_l_point, p2: J.ji(p1: (J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - l_l_halfWidth)) - J.jm_getX_0(p1: l_l_point))), p3: J.ji(p1: (J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) - l_l_halfHeight)) - J.jm_getY_0(p1: l_l_point))));
    when((J.jexc != 0)) 0;
    return J.BoundBounceAI__new_4(p1: l_l_ownerLayerInterface, p2: l_l_gameInput, p3: J.TopULayerBounds__new_1(p1: l_l_rectangle), p4: J.ReverseVelocityBoundsVisitor__new_1(p1: l_l_ownerLayerInterface));
    return 0;
    return 0;
};

