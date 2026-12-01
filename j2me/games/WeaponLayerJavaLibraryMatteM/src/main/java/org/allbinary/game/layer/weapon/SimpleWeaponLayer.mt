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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
J.SimpleWeaponLayer__sinit = 0;
J.SimpleWeaponLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleWeaponLayer__sinit != 0)) 0;
    J.SimpleWeaponLayer__sinit = 1;
    J.WeaponLayer__clinit();
    return 0;
    return 0;
};
J.SimpleWeaponLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleWeaponLayer__s_createDestroyed_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleWeaponLayer__clinit();
    return J.jm_getInstanceAnimation_1__hU(p1: J.jm_getProcedural_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_THIRD_EXPLOSION_RESOURCE(p1: J.ExplosionResources__s_getInstance_0())), p2: J.jm_getInstance_1__hI(p1: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    return 0;
    return 0;
};
J.SimpleWeaponLayer__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_remoteInfo = 0; @l_l_multiPlayerType = 0; @l_l_movement = 0; @l_l_animationInterface = 0; @l_l_destroyedAnimationInterface = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0;
    l_l_name = p2;
    l_l_remoteInfo = p3;
    l_l_multiPlayerType = p4;
    l_l_movement = p5;
    l_l_animationInterface = p6;
    l_l_destroyedAnimationInterface = p7;
    l_l_rectangle = p8;
    l_l_viewPosition = p9;
    J.WeaponLayer__init_8(p1: p1, p2: l_l_name, p3: l_l_remoteInfo, p4: l_l_multiPlayerType, p5: l_l_movement, p6: l_l_animationInterface, p7: l_l_destroyedAnimationInterface, p8: l_l_rectangle, p9: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.SimpleWeaponLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hO(p1: p1, p2: J.CollidableWeaponBehavior__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleWeaponLayer__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleWeaponLayer__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleWeaponLayer, p2: J.jsize_SimpleWeaponLayer);
    J.SimpleWeaponLayer__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

