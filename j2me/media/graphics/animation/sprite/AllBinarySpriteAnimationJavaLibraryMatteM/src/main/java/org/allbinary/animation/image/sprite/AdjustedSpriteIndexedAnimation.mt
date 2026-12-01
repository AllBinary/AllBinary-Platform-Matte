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
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
J.AdjustedSpriteIndexedAnimation__sinit = 0;
J.AdjustedSpriteIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedSpriteIndexedAnimation__sinit != 0)) 0;
    J.AdjustedSpriteIndexedAnimation__sinit = 1;
    J.SpriteIndexedAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sprite = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_sprite = p2;
    l_l_image = p3;
    l_l_basicColorArray = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_animationBehavior = p7;
    J.SpriteIndexedAnimation__init_4(p1: p1, p2: l_l_sprite, p3: l_l_image, p4: l_l_basicColorArray, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedSpriteIndexedAnimation__initFields(p1: p1);
    J.AdjustedSpriteIndexedAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AdjustedSpriteIndexedAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedSpriteIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedSpriteIndexedAnimation, p2: J.jsize_AdjustedSpriteIndexedAnimation);
    J.AdjustedSpriteIndexedAnimation__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_frame = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_frame = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_2__hII(p1: J.AdjustedSpriteIndexedAnimation__uget_sprite(p1: p1), p2: J.ji(p1: (l_l_x + J.AdjustedSpriteIndexedAnimation__uget_dx(p1: p1))), p3: J.ji(p1: (l_l_y + J.AdjustedSpriteIndexedAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimation__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_g = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setPosition_2__hII(p1: J.AdjustedSpriteIndexedAnimation__uget_sprite(p1: p1), p2: J.ji(p1: (l_l_x + J.AdjustedSpriteIndexedAnimation__uget_dx(p1: p1))), p3: J.ji(p1: (l_l_y + J.AdjustedSpriteIndexedAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimation__m_paint_1__hO(p1: p1, p2: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedSpriteIndexedAnimation__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0;
    l_l_g = p2;
    J.jm_setPosition_2__hII(p1: J.AdjustedSpriteIndexedAnimation__uget_sprite(p1: p1), p2: J.AdjustedSpriteIndexedAnimation__uget_dx(p1: p1), p3: J.AdjustedSpriteIndexedAnimation__uget_dy(p1: p1));
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimation__m_paint_1__hO(p1: p1, p2: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

