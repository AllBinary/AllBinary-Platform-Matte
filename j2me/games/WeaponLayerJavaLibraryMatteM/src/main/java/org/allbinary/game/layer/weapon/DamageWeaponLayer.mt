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
// jclass DamageWeaponLayer extends WeaponLayer
J.DamageWeaponLayer__sinit = 0;
J.DamageWeaponLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DamageWeaponLayer__sinit != 0)) 0;
    J.DamageWeaponLayer__sinit = 1;
    J.WeaponLayer__clinit();
    return 0;
    return 0;
};
J.DamageWeaponLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DamageWeaponLayer__init_11 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_remoteInfo = 0; @l_l_movement = 0; @l_l_animationInterface = 0; @l_l_destroyedAnimationInterface = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0; @l_l_username = 0; @l_l_actorSessionId = 0; @l_l_id = 0; @l_l_multiPlayerType = 0;
    l_l_name = p2;
    l_l_remoteInfo = p3;
    l_l_movement = p4;
    l_l_animationInterface = p5;
    l_l_destroyedAnimationInterface = p6;
    l_l_rectangle = p7;
    l_l_viewPosition = p8;
    l_l_username = p9;
    l_l_actorSessionId = p10;
    l_l_id = p11;
    l_l_multiPlayerType = p12;
    J.WeaponLayer__init_8(p1: p1, p2: l_l_name, p3: l_l_remoteInfo, p4: l_l_multiPlayerType, p5: l_l_movement, p6: l_l_animationInterface, p7: l_l_destroyedAnimationInterface, p8: l_l_rectangle, p9: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.DamageWeaponLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hO(p1: p1, p2: J.CollidableDamageWeaponBehavior__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DamageWeaponLayer__new_11 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DamageWeaponLayer__clinit();
    l_this = J.jnew(p1: J.jcid_DamageWeaponLayer, p2: J.jsize_DamageWeaponLayer);
    J.DamageWeaponLayer__init_11(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

