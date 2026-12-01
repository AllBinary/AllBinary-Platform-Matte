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
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
J.ArcedMultiBeamWeaponPart__sinit = 0;
J.ArcedMultiBeamWeaponPart__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ArcedMultiBeamWeaponPart__sinit != 0)) 0;
    J.ArcedMultiBeamWeaponPart__sinit = 1;
    J.BasicWeaponPart__clinit();
    return 0;
    return 0;
};
J.ArcedMultiBeamWeaponPart__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(p1: p1, p2: J.ji(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArcedMultiBeamWeaponPart__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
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
    J.ArcedMultiBeamWeaponPart__initFields(p1: p1);
    J.ArcedMultiBeamWeaponPart__uset_total(p1: p1, p2: l_l_total);
    J.ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(p1: p1, p2: l_l_weaponLayerCircularStaticPool);
    return 0;
    return 0;
};
J.ArcedMultiBeamWeaponPart__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ArcedMultiBeamWeaponPart__clinit();
    l_this = J.jnew(p1: J.jcid_ArcedMultiBeamWeaponPart, p2: J.jsize_ArcedMultiBeamWeaponPart);
    J.ArcedMultiBeamWeaponPart__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_increment = 0; @l_l_minAngle = 0; @l_l_next = 0; @l_l_weaponLayer = 0; @l_l_index = 0; @l_jfirst_N73847 = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_weaponProperties = p5;
    l_l_scoreableInterface = p6;
    l_l_increment = J.jr_i16(p1: J.jidiv(p1: J.ji(p1: (J.ArcedMultiBeamWeaponPart__uget_total(p1: p1) - 1)), p2: J.ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(p1: p1)));
    l_l_minAngle = J.jr_i16(p1: J.ji(p1: (l_l_angle - J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_increment, p2: J.ArcedMultiBeamWeaponPart__uget_total(p1: p1))), p2: 1))));
    l_l_next = 0;
    l_l_weaponLayer = 0;
    l_l_index = 0;
    l_jfirst_N73847 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73847 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73847 = 0;
        when((!((if ((l_l_index < J.ArcedMultiBeamWeaponPart__uget_total(p1: p1))) 1 else 0) != 0))) 1;
        l_l_weaponLayer = J.jm_getInstanceWeaponLayer_8__hUIIIIIOO(p1: J.ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(p1: p1), p2: J.jm_getOwnerLayerInterface_0(p1: p1), p3: J.jm_getX_0(p1: J.ArcedMultiBeamWeaponPart__uget_relativeRelationship(p1: p1)), p4: J.jm_getY_0(p1: J.ArcedMultiBeamWeaponPart__uget_relativeRelationship(p1: p1)), p5: 0, p6: J.ji(p1: (l_l_minAngle + l_l_increment)), p7: l_l_otherAngle, p8: l_l_weaponProperties, p9: l_l_scoreableInterface);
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

