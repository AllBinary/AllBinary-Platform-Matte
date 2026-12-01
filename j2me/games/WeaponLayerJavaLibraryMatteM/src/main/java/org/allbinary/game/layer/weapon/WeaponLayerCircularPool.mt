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
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
J.WeaponLayerCircularPool__sinit = 0;
J.WeaponLayerCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeaponLayerCircularPool__sinit != 0)) 0;
    J.WeaponLayerCircularPool__sinit = 1;
    J.AllBinaryLayerCircularPool__clinit();
    return 0;
    return 0;
};
J.WeaponLayerCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WeaponLayerCircularPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayerCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WeaponLayerCircularPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayerCircularPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeaponLayerCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_WeaponLayerCircularPool, p2: J.jsize_WeaponLayerCircularPool);
    J.WeaponLayerCircularPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreable = 0; @l_l_weaponLayer = 0;
    l_l_sourceLayerInterface = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_angle = p6;
    l_l_otherAngle = p7;
    l_l_weaponProperties = p8;
    l_l_scoreable = p9;
    l_l_weaponLayer = J.AllBinaryLayerCircularPool__m_getNextInstance_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initXYZ_3__hIII(p1: l_l_weaponLayer, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    J.jm_init_5__hOIIOO(p1: l_l_weaponLayer, p2: l_l_sourceLayerInterface, p3: l_l_angle, p4: l_l_otherAngle, p5: l_l_weaponProperties, p6: l_l_scoreable);
    when((J.jexc != 0)) 0;
    return l_l_weaponLayer;
    return 0;
    return 0;
};

