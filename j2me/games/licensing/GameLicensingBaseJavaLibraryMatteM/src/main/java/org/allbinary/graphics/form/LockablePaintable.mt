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
// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
J.LockablePaintable__sinit = 0;
J.LockablePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockablePaintable__sinit != 0)) 0;
    J.LockablePaintable__sinit = 1;
    J.ItemPaintable__clinit();
    return 0;
    return 0;
};
J.LockablePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockablePaintable__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(p1: J.LockedResources__s_getInstance_0())), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LockablePaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lockedIndex = 0;
    l_l_lockedIndex = p2;
    J.ItemPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LockablePaintable__initFields(p1: p1);
    J.LockablePaintable__uset_lockedIndex(p1: p1, p2: l_l_lockedIndex);
    return 0;
    return 0;
};
J.LockablePaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockablePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_LockablePaintable, p2: J.jsize_LockablePaintable);
    J.LockablePaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockablePaintable__m_paint_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_currentIndex = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_currentIndex = p3;
    l_l_x = p4;
    l_l_y = p5;
    jc = if (((if (((J.jm_isLocked_0(p1: J.LockedUtil__s_getInstance_0()) != 0) && ((if ((l_l_currentIndex >= J.jm_getLockedIndex_0(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_paintXY_3__hOII(p1: J.jm_getAnimation_0(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LockablePaintable__m_getLockedIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LockablePaintable__uget_lockedIndex(p1: p1);
    return 0;
    return 0;
};
J.LockablePaintable__m_getAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LockablePaintable__uget_animation(p1: p1);
    return 0;
    return 0;
};

