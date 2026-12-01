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
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
J.BoundBounceAI__sinit = 0;
J.BoundBounceAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BoundBounceAI__sinit != 0)) 0;
    J.BoundBounceAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.BoundBounceAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BoundBounceAI__uset_currentRelativeAngle(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BoundBounceAI__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_layerBounds = 0; @l_l_boundsVisitorInterface = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    l_l_layerBounds = p4;
    l_l_boundsVisitorInterface = p5;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.BoundBounceAI__initFields(p1: p1);
    J.BoundBounceAI__uset_layerBounds(p1: p1, p2: l_l_layerBounds);
    J.BoundBounceAI__uset_boundsVisitorInterface(p1: p1, p2: l_l_boundsVisitorInterface);
    return 0;
    return 0;
};
J.BoundBounceAI__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BoundBounceAI__clinit();
    l_this = J.jnew(p1: J.jcid_BoundBounceAI, p2: J.jsize_BoundBounceAI);
    J.BoundBounceAI__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BoundBounceAI__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_rectange = 0;
    l_l_graphics = p2;
    l_l_rectange = J.jm_getRectangleP_0(p1: J.BoundBounceAI__uget_layerBounds(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_rectange)), p3: J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_rectange)), p4: J.jm_getWidth_0(p1: l_l_rectange), p5: J.jm_getHeight_0(p1: l_l_rectange));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BoundBounceAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jm_visit_1__hO(p1: J.BoundBounceAI__uget_layerBounds(p1: p1), p2: J.BoundBounceAI__uget_boundsVisitorInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

