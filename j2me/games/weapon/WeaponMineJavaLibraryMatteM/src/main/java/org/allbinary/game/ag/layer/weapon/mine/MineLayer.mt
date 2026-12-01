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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
J.MineLayer__sinit = 0;
J.MineLayer__sv_NAME = 0;
J.MineLayer__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayer__clinit();
    return J.MineLayer__sv_NAME;
    return 0;
};
J.MineLayer__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayer__clinit();
    J.MineLayer__sv_NAME = p1;
    return p1;
    return 0;
};
J.MineLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineLayer__sinit != 0)) 0;
    J.MineLayer__sinit = 1;
    J.SimpleWeaponLayer__clinit();
    J.MineLayer__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_70ecd7b9968a092d'));
    return 0;
    return 0;
};
J.MineLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayer__uset_viewPositionEventHandler(p1: p1, p2: J.ViewPositionEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineLayer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewPosition = 0;
    l_l_viewPosition = p2;
    J.SimpleWeaponLayer__init_8(p1: p1, p2: J.MineLayer__sget_NAME(), p3: J.RemoteInfo__sget_REMOTE_INFO(), p4: (0 - 1), p5: J.jm_getMovmentInstance_0(p1: J.NoMovementFactory__s_getInstance_0()), p6: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: J.MineWeaponResources__s_getInstance_0())), p2: 0), p7: J.SimpleWeaponLayer__s_createDestroyed_0(), p8: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 10, p3: 10), p9: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.MineLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.MineLayer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineLayer__clinit();
    l_this = J.jnew(p1: J.jcid_MineLayer, p2: J.jsize_MineLayer);
    J.MineLayer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MineLayer__m_initXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_setPosition_3__hIII(p1: p1, p2: J.ji(p1: (l_l_x + 5)), p3: J.ji(p1: (l_l_y + 5)), p4: l_l_z);
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.MineLayer__uget_viewPositionEventHandler(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.DropWeaponSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    J.MineLayer__uset_totalDamage(p1: p1, p2: J.ji(p1: (J.jm_getInitDamage_0(p1: p1) + 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    J.SimpleWeaponLayer__m_getDamage_1__hI(p1: p1, p2: l_l_damageType);
    when((J.jexc != 0)) 0;
    return J.jm_getInitDamage_0(p1: p1);
    return 0;
    return 0;
};
J.MineLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.SimpleWeaponLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeListener_1__hO(p1: J.MineLayer__uget_viewPositionEventHandler(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_70ecd7b9968a092d = [77, 105, 110, 101, 76, 97, 121, 101, 114];

