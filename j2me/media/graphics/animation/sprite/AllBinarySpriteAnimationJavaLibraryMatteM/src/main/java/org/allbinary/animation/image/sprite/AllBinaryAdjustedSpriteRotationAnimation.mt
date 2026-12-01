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
// jpackage org.allbinary.animation.image.sprite
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
J.AllBinaryAdjustedSpriteRotationAnimation__sinit = 0;
J.AllBinaryAdjustedSpriteRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryAdjustedSpriteRotationAnimation__sinit != 0)) 0;
    J.AllBinaryAdjustedSpriteRotationAnimation__sinit = 1;
    J.AllBinarySpriteRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AllBinaryAdjustedSpriteRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryAdjustedSpriteRotationAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sprite = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_sprite = p2;
    l_l_image = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_animationBehavior = p6;
    J.AllBinarySpriteRotationAnimation__init_3(p1: p1, p2: l_l_sprite, p3: l_l_image, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AllBinaryAdjustedSpriteRotationAnimation__initFields(p1: p1);
    J.AllBinaryAdjustedSpriteRotationAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AllBinaryAdjustedSpriteRotationAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AllBinaryAdjustedSpriteRotationAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryAdjustedSpriteRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryAdjustedSpriteRotationAnimation, p2: J.jsize_AllBinaryAdjustedSpriteRotationAnimation);
    J.AllBinaryAdjustedSpriteRotationAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_g = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setPosition_2__hII(p1: J.AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(p1: p1), p2: J.ji(p1: (l_l_x + J.AllBinaryAdjustedSpriteRotationAnimation__uget_dx(p1: p1))), p3: J.ji(p1: (l_l_y + J.AllBinaryAdjustedSpriteRotationAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: p1, p2: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

