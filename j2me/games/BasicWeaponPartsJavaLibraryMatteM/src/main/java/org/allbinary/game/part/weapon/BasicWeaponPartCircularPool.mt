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
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
J.BasicWeaponPartCircularPool__sinit = 0;
J.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0;
J.BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPartCircularPool__clinit();
    return J.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
    return 0;
};
J.BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPartCircularPool__clinit();
    J.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = p1;
    return p1;
    return 0;
};
J.BasicWeaponPartCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicWeaponPartCircularPool__sinit != 0)) 0;
    J.BasicWeaponPartCircularPool__sinit = 1;
    J.Object__clinit();
    J.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = J.BasicWeaponPartCircularPool__new_0();
    return 0;
    return 0;
};
J.BasicWeaponPartCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeaponPartCircularPool__uset_basicWeaponPart(p1: p1, p2: J.BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPartCircularPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicWeaponPartCircularPool__initFields(p1: p1);
    return 0;
};
J.BasicWeaponPartCircularPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWeaponPartCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWeaponPartCircularPool, p2: J.jsize_BasicWeaponPartCircularPool);
    J.BasicWeaponPartCircularPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWeaponPartCircularPool__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicWeaponPartFactoryInterface = 0;
    l_l_basicWeaponPartFactoryInterface = p2;
    J.BasicWeaponPartCircularPool__uset_basicWeaponPart(p1: p1, p2: J.jm_getInstance_0(p1: l_l_basicWeaponPartFactoryInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeaponPartCircularPool__m_getInstance_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0; @l_l_weaponProperties = 0; @l_l_scoreableInterface = 0; @l_l_relativeRelationship = 0;
    l_l_sourceLayerInterface = p2;
    l_l_weaponProperties = p3;
    l_l_scoreableInterface = p4;
    l_l_relativeRelationship = p5;
    J.jm_init_4__hOOOO(p1: J.BasicWeaponPartCircularPool__uget_basicWeaponPart(p1: p1), p2: l_l_sourceLayerInterface, p3: l_l_weaponProperties, p4: l_l_scoreableInterface, p5: l_l_relativeRelationship);
    when((J.jexc != 0)) 0;
    return J.BasicWeaponPartCircularPool__uget_basicWeaponPart(p1: p1);
    return 0;
    return 0;
};

