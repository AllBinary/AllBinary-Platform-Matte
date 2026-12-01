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
// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
J.BasicProjectileWeaponPart__sinit = 0;
J.BasicProjectileWeaponPart__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicProjectileWeaponPart__sinit != 0)) 0;
    J.BasicProjectileWeaponPart__sinit = 1;
    J.BasicWeaponPart__clinit();
    return 0;
    return 0;
};
J.BasicProjectileWeaponPart__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_weaponLayerCircularStaticPool = 0;
    J.BasicProjectileWeaponPart__clinit();
    l_l_animationInterface = p1;
    l_l_weaponLayerCircularStaticPool = p2;
    return J.BasicProjectileWeaponPart__new_6(p1: l_l_animationInterface, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), p3: l_l_weaponLayerCircularStaticPool, p4: J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), p5: J.NoScoreable__s_getInstance_0(), p6: J.RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    return 0;
    return 0;
};
J.BasicProjectileWeaponPart__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_sourceLayerInterface = 0; @l_l_weaponLayerCircularStaticPool = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_relativeRelationship = 0;
    l_l_animationInterface = p2;
    l_l_sourceLayerInterface = p3;
    l_l_weaponLayerCircularStaticPool = p4;
    l_l_weaponProperties = p5;
    l_l_scoreableInterface = p6;
    l_l_relativeRelationship = p7;
    J.BasicWeaponPart__init_5(p1: p1, p2: l_l_animationInterface, p3: l_l_sourceLayerInterface, p4: l_l_weaponProperties, p5: l_l_scoreableInterface, p6: l_l_relativeRelationship);
    when((J.jexc != 0)) 0;
    J.BasicProjectileWeaponPart__initFields(p1: p1);
    J.BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(p1: p1, p2: l_l_weaponLayerCircularStaticPool);
    return 0;
    return 0;
};
J.BasicProjectileWeaponPart__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProjectileWeaponPart__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProjectileWeaponPart, p2: J.jsize_BasicProjectileWeaponPart);
    J.BasicProjectileWeaponPart__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProjectileWeaponPart__m_processScore_5__pOIIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_weaponLayer = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_weaponProperties = p5;
    l_l_scoreableInterface = p6;
    l_l_weaponLayer = J.jm_getInstanceWeaponLayer_8__hUIIIIIOO(p1: J.BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(p1: p1), p2: J.jm_getOwnerLayerInterface_0(p1: p1), p3: J.jm_getX_0(p1: J.BasicProjectileWeaponPart__uget_relativeRelationship(p1: p1)), p4: J.jm_getY_0(p1: J.BasicProjectileWeaponPart__uget_relativeRelationship(p1: p1)), p5: J.jm_getZ_0(p1: J.BasicProjectileWeaponPart__uget_relativeRelationship(p1: p1)), p6: l_l_angle, p7: l_l_otherAngle, p8: l_l_weaponProperties, p9: l_l_scoreableInterface);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_allbinaryLayerManager, p2: J.jr_strOf(p1: l_l_weaponLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

