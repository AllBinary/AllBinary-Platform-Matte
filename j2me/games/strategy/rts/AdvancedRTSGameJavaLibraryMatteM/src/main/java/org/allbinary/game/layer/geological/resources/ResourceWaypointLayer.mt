//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
J.ResourceWaypointLayer__sinit = 0;
J.ResourceWaypointLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResourceWaypointLayer__sinit != 0)) 0;
    J.ResourceWaypointLayer__sinit = 1;
    J.WaypointLayer__clinit();
    return 0;
    return 0;
};
J.ResourceWaypointLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResourceWaypointLayer__init_10 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_parentLayer = 0; @l_l_groupInterface = 0; @l_l_rootName = 0; @l_l_name = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_proceduralAnimationInterfaceFactoryInterface = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_remoteInfo = p2;
    l_l_parentLayer = p3;
    l_l_groupInterface = p4;
    l_l_rootName = p5;
    l_l_name = p6;
    l_l_animationInterfaceFactoryInterface = p7;
    l_l_proceduralAnimationInterfaceFactoryInterface = p8;
    l_l_rectangle = p9;
    l_l_x = p10;
    l_l_y = p11;
    J.WaypointLayer__init_10(p1: p1, p2: l_l_remoteInfo, p3: l_l_parentLayer, p4: l_l_groupInterface, p5: l_l_rootName, p6: l_l_name, p7: l_l_animationInterfaceFactoryInterface, p8: l_l_proceduralAnimationInterfaceFactoryInterface, p9: l_l_rectangle, p10: l_l_x, p11: l_l_y);
    when((J.jexc != 0)) 0;
    J.ResourceWaypointLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.ResourceWaypointLayer__new_10 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResourceWaypointLayer__clinit();
    l_this = J.jnew(p1: J.jcid_ResourceWaypointLayer, p2: J.jsize_ResourceWaypointLayer);
    J.ResourceWaypointLayer__init_10(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResourceWaypointLayer__m_createHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayerHudPaintable = 0;
    l_l_rtsLayerHudPaintable = J.GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: l_l_rtsLayerHudPaintable, p2: J.jm_getForegroundBasicColor_0(p1: J.ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setRtsLayer_1__hO(p1: l_l_rtsLayerHudPaintable, p2: p1);
    when((J.jexc != 0)) 0;
    return l_l_rtsLayerHudPaintable;
    return 0;
    return 0;
};
J.ResourceWaypointLayer__m_getHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayerHudPaintable = 0;
    l_l_rtsLayerHudPaintable = J.GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return l_l_rtsLayerHudPaintable;
    return 0;
    return 0;
};

