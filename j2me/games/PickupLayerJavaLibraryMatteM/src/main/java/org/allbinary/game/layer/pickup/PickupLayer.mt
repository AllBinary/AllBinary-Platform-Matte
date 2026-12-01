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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
J.PickupLayer__sinit = 0;
J.PickupLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickupLayer__sinit != 0)) 0;
    J.PickupLayer__sinit = 1;
    J.MultiPlayerGameLayer__clinit();
    return 0;
    return 0;
};
J.PickupLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(p1: p1, p2: J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    when((J.jexc != 0)) 0;
    J.PickupLayer__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_remoteInfo = 0; @l_l_total = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0; @l_l_animationInterface = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0;
    l_l_name = p2;
    l_l_remoteInfo = p3;
    l_l_total = p4;
    l_l_pickedUpLayerInterfaceFactoryInterface = p5;
    l_l_animationInterface = p6;
    l_l_rectangle = p7;
    l_l_viewPosition = p8;
    J.MultiPlayerGameLayer__init_5(p1: p1, p2: l_l_remoteInfo, p3: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()), p4: l_l_name, p5: l_l_rectangle, p6: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.PickupLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hU(p1: p1, p2: J.jm_createBehavior_0(p1: J.CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setLayerWidth_1__hI(p1: p1, p2: 10);
    when((J.jexc != 0)) 0;
    J.jm_setLayerHeight_1__hI(p1: p1, p2: 10);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: p1, p2: l_l_pickedUpLayerInterfaceFactoryInterface, p3: l_l_animationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickupLayer__clinit();
    l_this = J.jnew(p1: J.jcid_PickupLayer, p2: J.jsize_PickupLayer);
    J.PickupLayer__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickupLayer__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0; @l_l_animationInterface = 0;
    l_l_pickedUpLayerInterfaceFactoryInterface = p2;
    l_l_animationInterface = p3;
    J.PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(p1: p1, p2: l_l_pickedUpLayerInterfaceFactoryInterface);
    J.PickupLayer__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.jm_setDestroyed_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__m_initXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_setPosition_3__hIII(p1: p1, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.PickupLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.PickupLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY, p5: 3);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.PickupLayer__m_setPickedUp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupLayer__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PickupLayer__uget_destroyed(p1: p1);
    return 0;
    return 0;
};
J.PickupLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.PickupLayer__uset_destroyed(p1: p1, p2: l_l_destroyed);
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_add_1__hO(p1: J.DestroyedLayerProcessor__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PickupLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    return 0;
    return 0;
};
J.PickupLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    return 0;
    return 0;
    return 0;
};
J.PickupLayer__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLSurfaceChangedInterface = 0;
    l_l_gl = p2;
    l_l_openGLSurfaceChangedInterface = J.PickupLayer__uget_animationInterface(p1: p1);
    J.jm_set_1__hO(p1: l_l_openGLSurfaceChangedInterface, p2: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

