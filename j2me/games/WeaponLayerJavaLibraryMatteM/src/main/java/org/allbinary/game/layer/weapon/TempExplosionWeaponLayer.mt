// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
J.TempExplosionWeaponLayer__sinit = 0;
J.TempExplosionWeaponLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TempExplosionWeaponLayer__sinit != 0)) 0;
    J.TempExplosionWeaponLayer__sinit = 1;
    J.SimpleWeaponLayer__clinit();
    return 0;
    return 0;
};
J.TempExplosionWeaponLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TempExplosionWeaponLayer__uset_weaponProperties(p1: p1, p2: J.WeaponProperties__new_5(p1: (0 - 1), p2: (0 - 1), p3: 0, p4: 1000, p5: J.jr_i16(p1: 0)));
    when((J.jexc != 0)) 0;
    J.TempExplosionWeaponLayer__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TempExplosionWeaponLayer__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_movement = 0; @l_l_animationInterface = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0; @l_l_timeDelay = 0;
    l_l_name = p2;
    l_l_movement = p3;
    l_l_animationInterface = p4;
    l_l_rectangle = p5;
    l_l_viewPosition = p6;
    l_l_timeDelay = p7;
    J.SimpleWeaponLayer__init_8(p1: p1, p2: l_l_name, p3: J.RemoteInfo__sget_REMOTE_INFO(), p4: (0 - 1), p5: l_l_movement, p6: l_l_animationInterface, p7: J.SimpleWeaponLayer__s_createDestroyed_0(), p8: l_l_rectangle, p9: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.TempExplosionWeaponLayer__initFields(p1: p1);
    J.jsetf_delay(p1: J.TempExplosionWeaponLayer__uget_timeDelayHelper(p1: p1), p2: l_l_timeDelay);
    return 0;
    return 0;
};
J.TempExplosionWeaponLayer__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TempExplosionWeaponLayer__clinit();
    l_this = J.jnew(p1: J.jcid_TempExplosionWeaponLayer, p2: J.jsize_TempExplosionWeaponLayer);
    J.TempExplosionWeaponLayer__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TempExplosionWeaponLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isTime_1__hL(p1: J.TempExplosionWeaponLayer__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_collide_2__hOO(p1: J.jm_getCollidableInferface_0(p1: p1), p2: p1, p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.TempExplosionWeaponLayer__uset_totalDamage(p1: p1, p2: J.ji(p1: (J.jm_getInitDamage_0(p1: p1) + 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.SimpleWeaponLayer__m_processTick_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

