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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
J.AnimationCompositePaintable__sinit = 0;
J.AnimationCompositePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationCompositePaintable__sinit != 0)) 0;
    J.AnimationCompositePaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.AnimationCompositePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AnimationCompositePaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AnimationCompositePaintable__initFields(p1: p1);
    J.AnimationCompositePaintable__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.AnimationCompositePaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationCompositePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationCompositePaintable, p2: J.jsize_AnimationCompositePaintable);
    J.AnimationCompositePaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationCompositePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintXY_3__hOII(p1: J.AnimationCompositePaintable__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnimationCompositePaintable__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.AnimationCompositePaintable__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

