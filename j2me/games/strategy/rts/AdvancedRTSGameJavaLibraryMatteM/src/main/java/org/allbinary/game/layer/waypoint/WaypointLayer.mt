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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
J.WaypointLayer__sinit = 0;
J.WaypointLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointLayer__sinit != 0)) 0;
    J.WaypointLayer__sinit = 1;
    J.AdvancedRTSGameLayer__clinit();
    return 0;
    return 0;
};
J.WaypointLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WaypointLayer__init_10 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11) {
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
    J.AdvancedRTSGameLayer__init_18(p1: p1, p2: l_l_remoteInfo, p3: l_l_parentLayer, p4: J.AdvancedRTSProperties__s_createProperties_0(), p5: l_l_groupInterface, p6: l_l_rootName, p7: l_l_name, p8: J.Health__new_1(p1: 1000), p9: J.NullRTSFormInputFactory__s_getInstance_0(), p10: l_l_animationInterfaceFactoryInterface, p11: l_l_animationInterfaceFactoryInterface, p12: l_l_animationInterfaceFactoryInterface, p13: l_l_animationInterfaceFactoryInterface, p14: l_l_animationInterfaceFactoryInterface, p15: l_l_proceduralAnimationInterfaceFactoryInterface, p16: l_l_rectangle, p17: l_l_x, p18: l_l_y, p19: J.TileLayerPositionIntoViewPosition__new_0());
    when((J.jexc != 0)) 0;
    J.WaypointLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hO(p1: p1, p2: J.CollidableWaypointBehavior__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.jm_setWaypoint_1__hO(p1: J.jm_getWaypointBehavior_0(p1: p1), p2: J.Waypoint__new_2(p1: p1, p2: J.AttackSound__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointLayer__new_10 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointLayer__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointLayer, p2: J.jsize_WaypointLayer);
    J.WaypointLayer__init_10(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointLayer__m_construct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    J.WaypointLayer__uset_percentCompleteP(p1: p1, p2: 100);
    J.jm_initVisibility_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if ((J.jm_isVisible_0(p1: p1) != 0)) ::<={
        J.AdvancedRTSGameLayer__m_paint_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_e = 0;
    l_l_allBinaryLayerManager = p2;
    for(0, 1) ::{
        J.jm_nextFrame_0(p1: J.WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WaypointLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WaypointLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7aa250d1cde0b946')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    return 0;
    return 0;
};
J.WaypointLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    return 0;
    return 0;
    return 0;
};
J.WaypointLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.AdvancedRTSGameLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeLayer_1__hO(p1: J.WaypointCellPositionHistory__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointLayer__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointLayer__s_getStaticType_0();
    return 0;
    return 0;
};
J.WaypointLayer__s_getStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointLayer__clinit();
    return 4;
    return 0;
    return 0;
};
J.WaypointLayer__m_isSelfUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7aa250d1cde0b946 = [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107];

