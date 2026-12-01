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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
J.BasicWeaponPart__sinit = 0;
J.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = 0;
J.BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPart__clinit();
    return J.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART;
    return 0;
};
J.BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPart__clinit();
    J.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = p1;
    return p1;
    return 0;
};
J.BasicWeaponPart__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicWeaponPart__sinit != 0)) 0;
    J.BasicWeaponPart__sinit = 1;
    J.Object__clinit();
    J.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = J.BasicWeaponPart__s_createBasicWeaponPart_1__hU(p1: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    return 0;
    return 0;
};
J.BasicWeaponPart__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPart__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__uset_ownerLayerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__uset_weaponProperties(p1: p1, p2: J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__uset_scoreableInterface(p1: p1, p2: J.NoScoreable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__uset_relativeRelationship(p1: p1, p2: J.RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPart__s_createBasicWeaponPart_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    J.BasicWeaponPart__clinit();
    l_l_animationInterface = p1;
    return J.BasicWeaponPart__new_5(p1: l_l_animationInterface, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), p3: J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), p4: J.NoScoreable__s_getInstance_0(), p5: J.RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    return 0;
    return 0;
};
J.BasicWeaponPart__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_sourceLayerInterface = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_relativeRelationship = 0;
    l_l_animationInterface = p2;
    l_l_sourceLayerInterface = p3;
    l_l_weaponProperties = p4;
    l_l_scoreableInterface = p5;
    l_l_relativeRelationship = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__initFields(p1: p1);
    J.jm_init_4__hOOOO(p1: p1, p2: l_l_sourceLayerInterface, p3: l_l_weaponProperties, p4: l_l_scoreableInterface, p5: l_l_relativeRelationship);
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hO(p1: p1, p2: l_l_animationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPart__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWeaponPart__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWeaponPart, p2: J.jsize_BasicWeaponPart);
    J.BasicWeaponPart__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWeaponPart__m_init_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_relativeRelationship = 0;
    l_l_sourceLayerInterface = p2;
    l_l_weaponProperties = p3;
    l_l_scoreableInterface = p4;
    l_l_relativeRelationship = p5;
    J.jm_setOwnerLayerInterface_1__hO(p1: p1, p2: l_l_sourceLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_setWeaponProperties_1__hO(p1: p1, p2: l_l_weaponProperties);
    when((J.jexc != 0)) 0;
    J.BasicWeaponPart__uset_scoreableInterface(p1: p1, p2: l_l_scoreableInterface);
    J.BasicWeaponPart__uset_relativeRelationship(p1: p1, p2: l_l_relativeRelationship);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_process_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.jm_processScore_5__hOIIOO(p1: p1, p2: l_l_allbinaryLayerManager, p3: l_l_angle, p4: l_l_otherAngle, p5: J.jm_getWeaponProperties_0(p1: p1), p6: J.BasicWeaponPart__uget_scoreableInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPart__m_processScore_5__pOIIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_weaponProperties = p5;
    l_l_scoreableInterface = p6;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPart__m_getOwnerLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWeaponPart__uget_ownerLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_setOwnerLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0;
    l_l_ownerLayerInterface = p2;
    J.BasicWeaponPart__uset_ownerLayerInterface(p1: p1, p2: l_l_ownerLayerInterface);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWeaponPart__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_setAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.BasicWeaponPart__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.BasicWeaponPart__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPart__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.BasicWeaponPart__m_getWeaponProperties_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWeaponPart__uget_weaponProperties(p1: p1);
    return 0;
    return 0;
};
J.BasicWeaponPart__m_setWeaponProperties_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponProperties = 0;
    l_l_weaponProperties = p2;
    J.BasicWeaponPart__uset_weaponProperties(p1: p1, p2: l_l_weaponProperties);
    return 0;
    return 0;
};

