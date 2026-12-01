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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
J.PreGameLockablePaintable__sinit = 0;
J.PreGameLockablePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreGameLockablePaintable__sinit != 0)) 0;
    J.PreGameLockablePaintable__sinit = 1;
    J.LockablePaintable__clinit();
    return 0;
    return 0;
};
J.PreGameLockablePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PreGameLockablePaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableForm = 0; @l_l_lockedIndex = 0;
    l_l_paintableForm = p2;
    l_l_lockedIndex = p3;
    J.LockablePaintable__init_1(p1: p1, p2: l_l_lockedIndex);
    when((J.jexc != 0)) 0;
    J.PreGameLockablePaintable__initFields(p1: p1);
    J.PreGameLockablePaintable__uset_paintableForm(p1: p1, p2: l_l_paintableForm);
    J.PreGameLockablePaintable__uset_halfWidth(p1: p1, p2: J.jidiv(p1: J.jm_getWidth_0(p1: J.jm_getWithKey_1__hS(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(p1: J.LockedResources__s_getInstance_0()))), p2: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreGameLockablePaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreGameLockablePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_PreGameLockablePaintable, p2: J.jsize_PreGameLockablePaintable);
    J.PreGameLockablePaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreGameLockablePaintable__m_paint_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_currentIndex = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_currentIndex = p3;
    l_l_x = p4;
    l_l_y = p5;
    jc = if (((if (((J.jm_isLocked_0(p1: J.LockedUtil__s_getInstance_0()) != 0) && ((if ((J.jm_getSelectedIndex_0(p1: J.jm_getPaintableForm_0(p1: p1)) >= J.jm_getLockedIndex_0(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_paintXY_3__hOII(p1: J.jm_getAnimation_0(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.jm_getDx_0(p1: J.jm_getPaintableForm_0(p1: p1)) - J.PreGameLockablePaintable__uget_halfWidth(p1: p1))), p4: J.ji(p1: (J.jm_getDy_0(p1: J.jm_getPaintableForm_0(p1: p1)) + 34)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PreGameLockablePaintable__m_getPaintableForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PreGameLockablePaintable__uget_paintableForm(p1: p1);
    return 0;
    return 0;
};

