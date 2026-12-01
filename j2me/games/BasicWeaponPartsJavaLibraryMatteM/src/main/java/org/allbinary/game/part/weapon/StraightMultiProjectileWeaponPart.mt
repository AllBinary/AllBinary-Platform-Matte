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
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
J.StraightMultiProjectileWeaponPart__sinit = 0;
J.StraightMultiProjectileWeaponPart__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StraightMultiProjectileWeaponPart__sinit != 0)) 0;
    J.StraightMultiProjectileWeaponPart__sinit = 1;
    J.BasicWeaponPart__clinit();
    return 0;
    return 0;
};
J.StraightMultiProjectileWeaponPart__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(p1: p1, p2: J.NoDecimalTrigTable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_weaponLayerCircularStaticPool = 0;
    J.StraightMultiProjectileWeaponPart__clinit();
    l_l_animationInterface = p1;
    l_l_weaponLayerCircularStaticPool = p2;
    return J.StraightMultiProjectileWeaponPart__new_7(p1: l_l_animationInterface, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), p3: l_l_weaponLayerCircularStaticPool, p4: 2, p5: J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), p6: J.NoScoreable__s_getInstance_0(), p7: J.RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    return 0;
    return 0;
};
J.StraightMultiProjectileWeaponPart__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_sourceLayerInterface = 0; @l_l_weaponLayerCircularStaticPool = 0; @l_l_total = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_relativeRelationship = 0;
    l_l_animationInterface = p2;
    l_l_sourceLayerInterface = p3;
    l_l_weaponLayerCircularStaticPool = p4;
    l_l_total = p5;
    l_l_weaponProperties = p6;
    l_l_scoreableInterface = p7;
    l_l_relativeRelationship = p8;
    J.BasicWeaponPart__init_5(p1: p1, p2: l_l_animationInterface, p3: l_l_sourceLayerInterface, p4: l_l_weaponProperties, p5: l_l_scoreableInterface, p6: l_l_relativeRelationship);
    when((J.jexc != 0)) 0;
    J.StraightMultiProjectileWeaponPart__initFields(p1: p1);
    J.StraightMultiProjectileWeaponPart__uset_total(p1: p1, p2: l_l_total);
    J.StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(p1: p1, p2: l_l_weaponLayerCircularStaticPool);
    return 0;
    return 0;
};
J.StraightMultiProjectileWeaponPart__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StraightMultiProjectileWeaponPart__clinit();
    l_this = J.jnew(p1: J.jcid_StraightMultiProjectileWeaponPart, p2: J.jsize_StraightMultiProjectileWeaponPart);
    J.StraightMultiProjectileWeaponPart__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_sourceLayerInterface = 0; @l_l_reducedWidth = 0; @l_l_halfWidth = 0; @l_l_x = 0; @l_l_y = 0; @l_l_sine = 0; @l_l_beamX = 0; @l_l_cosine = 0; @l_l_beamY = 0; @l_l_weaponLayer = 0; @l_l_increment = 0; @l_l_next = 0; @l_l_index = 0; @l_jfirst_N74354 = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_weaponProperties = p5;
    l_l_scoreableInterface = p6;
    l_l_sourceLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_reducedWidth = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_sourceLayerInterface), p2: 8)), p2: 10);
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jishr(p1: l_l_reducedWidth, p2: 1);
    l_l_x = J.jm_getX_0(p1: J.StraightMultiProjectileWeaponPart__uget_relativeRelationship(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: J.StraightMultiProjectileWeaponPart__uget_relativeRelationship(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_sine = 0;
    l_l_beamX = 0;
    l_l_cosine = 0;
    l_l_beamY = 0;
    l_l_weaponLayer = 0;
    l_l_increment = J.jidiv(p1: l_l_reducedWidth, p2: J.ji(p1: (J.StraightMultiProjectileWeaponPart__uget_total(p1: p1) - 1)));
    l_l_next = J.ji(p1: (0 - l_l_halfWidth));
    l_l_index = 0;
    l_jfirst_N74354 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74354 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74354 = 0;
        when((!((if ((l_l_index < J.StraightMultiProjectileWeaponPart__uget_total(p1: p1))) 1 else 0) != 0))) 1;
        l_l_sine = J.jlmul(p1: l_l_next, p2: J.jm_sin_1__hI(p1: J.StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle));
        when((J.jexc != 0)) 1;
        l_l_beamX = J.ji(p1: J.jldiv(p1: l_l_sine, p2: J.jgetf_SCALE(p1: J.StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p1: p1))));
        l_l_cosine = J.jlmul(p1: l_l_next, p2: J.jm_cos_1__hI(p1: J.StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle));
        when((J.jexc != 0)) 1;
        l_l_beamY = J.ji(p1: (0 - J.ji(p1: J.jldiv(p1: l_l_cosine, p2: J.jgetf_SCALE(p1: J.StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p1: p1))))));
        l_l_weaponLayer = J.jm_getInstanceWeaponLayer_8__hOIIIIIOO(p1: J.StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(p1: p1), p2: l_l_sourceLayerInterface, p3: J.ji(p1: (l_l_x + l_l_beamX)), p4: J.ji(p1: (l_l_y + l_l_beamY)), p5: 0, p6: l_l_angle, p7: l_l_otherAngle, p8: l_l_weaponProperties, p9: l_l_scoreableInterface);
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_allbinaryLayerManager, p2: J.jr_strOf(p1: l_l_weaponLayer));
        when((J.jexc != 0)) 1;
        l_l_next = J.ji(p1: (l_l_next + l_l_increment));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

