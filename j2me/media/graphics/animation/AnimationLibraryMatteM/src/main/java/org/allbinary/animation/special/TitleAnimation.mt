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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
J.TitleAnimation__sinit = 0;
J.TitleAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleAnimation__sinit != 0)) 0;
    J.TitleAnimation__sinit = 1;
    J.SpecialAnimation__clinit();
    return 0;
    return 0;
};
J.TitleAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleAnimation__uset_systemWrapper(p1: p1, p2: J.ABSystemWrapper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TitleAnimation__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TitleAnimation__uset_CLEAR_COLOR(p1: p1, p2: J.jgetf_CLEAR_COLOR(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__s_createAnimation_6__pAAAAII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0; @l_l_basicColorArray = 0; @l_l_dxArray = 0; @l_l_dyArray = 0; @l_l_y = 0; @l_l_width = 0;
    J.TitleAnimation__clinit();
    l_l_animationInterfaceArray = p1;
    l_l_basicColorArray = p2;
    l_l_dxArray = p3;
    l_l_dyArray = p4;
    l_l_y = p5;
    l_l_width = p6;
    return J.TitleAnimation__new_7(p1: l_l_animationInterfaceArray, p2: l_l_basicColorArray, p3: l_l_dxArray, p4: l_l_dyArray, p5: l_l_y, p6: l_l_width, p7: J.IndexedAnimationBehavior__new_2(p1: 1, p2: 250));
    return 0;
    return 0;
};
J.TitleAnimation__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0; @l_l_basicColorArray = 0; @l_l_dxArray = 0; @l_l_dyArray = 0; @l_l_y = 0; @l_l_width = 0; @l_l_animationBehavior = 0;
    l_l_animationInterfaceArray = p2;
    l_l_basicColorArray = p3;
    l_l_dxArray = p4;
    l_l_dyArray = p5;
    l_l_y = p6;
    l_l_width = p7;
    l_l_animationBehavior = p8;
    J.SpecialAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.TitleAnimation__initFields(p1: p1);
    J.TitleAnimation__uset_lastFrameStartTime(p1: p1, p2: J.jm_currentTimeMillis_0(p1: J.TitleAnimation__uget_systemWrapper(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TitleAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    J.TitleAnimation__uset_sizeP(p1: p1, p2: J.jr_alen(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1)));
    J.TitleAnimation__uset_basicColorArray(p1: p1, p2: l_l_basicColorArray);
    J.TitleAnimation__uset_dxArray(p1: p1, p2: l_l_dxArray);
    J.TitleAnimation__uset_dyArray(p1: p1, p2: l_l_dyArray);
    J.TitleAnimation__uset_y(p1: p1, p2: l_l_y);
    J.TitleAnimation__uset_widthP(p1: p1, p2: l_l_width);
    J.jm_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_TitleAnimation, p2: J.jsize_TitleAnimation);
    J.TitleAnimation__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0; @l_l_totalTimeElapsed = 0; @l_l_indexedAnimationBehavior = 0;
    l_l_currentTime = J.jm_currentTimeMillis_0(p1: J.TitleAnimation__uget_systemWrapper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalTimeElapsed = J.jlsub(p1: l_l_currentTime, p2: J.TitleAnimation__uget_lastFrameStartTime(p1: p1));
    l_l_indexedAnimationBehavior = J.jm_getAnimationBehavior_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_totalTimeElapsed > J.jgetf_frameDelayTime(p1: l_l_indexedAnimationBehavior))) 1 else 0) != 0)) ::<={
        J.jm_previousFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.TitleAnimation__uset_lastFrameStartTime(p1: p1, p2: l_l_currentTime);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((J.jm_getFrame_0(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: 0)) == 0)) 1 else 0) != 0)) ::<={
        J.jsetf_loopIndex(p1: l_l_indexedAnimationBehavior, p2: J.ji(p1: (J.jgetf_loopIndex(p1: l_l_indexedAnimationBehavior) + 1)));
    };
    return 0;
    return 0;
};
J.TitleAnimation__m_isComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimationBehavior = 0;
    l_l_indexedAnimationBehavior = J.jm_getAnimationBehavior_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if ((J.jgetf_loopTotal(p1: l_l_indexedAnimationBehavior) == (0 - 1))) 1 else 0) != 0) || ((if ((J.jgetf_loopIndex(p1: l_l_indexedAnimationBehavior) < J.jgetf_loopTotal(p1: l_l_indexedAnimationBehavior))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getFrame_0(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TitleAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.TitleAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.TitleAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.TitleAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.TitleAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_index = 0; @l_jfirst_N71363 = 0;
    l_l_frame = p2;
    l_l_index = 0;
    l_jfirst_N71363 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71363 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71363 = 0;
        when((!((if ((l_l_index < J.TitleAnimation__uget_sizeP(p1: p1))) 1 else 0) != 0))) 1;
        J.jm_setFrame_1__hI(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_frame);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__m_setLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setFrame_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimationBehavior = 0;
    J.jm_setLastFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_indexedAnimationBehavior = J.jm_getAnimationBehavior_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_reset_0(p1: l_l_indexedAnimationBehavior);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N71755 = 0;
    l_l_index = 0;
    l_jfirst_N71755 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71755 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71755 = 0;
        when((!((if ((l_l_index < J.TitleAnimation__uget_sizeP(p1: p1))) 1 else 0) != 0))) 1;
        J.jm_previousFrame_0(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__m_paintFrameXY_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_frame = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_frame = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_ax = 0; @l_l_ay = 0; @l_l_x = 0; @l_l_deltaX = 0; @l_l_deltaY = 0; @l_l_index = 0; @l_jfirst_N72338 = 0;
    l_l_graphics = p2;
    l_l_ax = p3;
    l_l_ay = p4;
    l_l_x = 0;
    jc = if (((if ((J.TitleAnimation__uget_widthP(p1: p1) != J.Integer__sget_MIN_VALUE())) 1 else 0) != 0)) ::<={
        l_l_x = J.jidiv(p1: J.ji(p1: (J.jm_getLastWidth_0(p1: J.TitleAnimation__uget_displayInfoSingleton(p1: p1)) - J.TitleAnimation__uget_widthP(p1: p1))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_deltaX = 0;
    l_l_deltaY = 0;
    l_l_index = 0;
    l_jfirst_N72338 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72338 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72338 = 0;
        when((!((if ((l_l_index < J.TitleAnimation__uget_sizeP(p1: p1))) 1 else 0) != 0))) 1;
        l_l_deltaX = J.ji(p1: (J.jr_aget(p1: J.TitleAnimation__uget_dxArray(p1: p1), p2: l_l_index) + l_l_x));
        when((J.jexc != 0)) 1;
        l_l_deltaY = J.ji(p1: (J.jr_aget(p1: J.TitleAnimation__uget_dyArray(p1: p1), p2: l_l_index) + J.TitleAnimation__uget_y(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: J.TitleAnimation__uget_basicColorArray(p1: p1), p2: l_l_index) != J.TitleAnimation__uget_CLEAR_COLOR(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_setBasicColorP_2__hOO(p1: J.TitleAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jr_aget(p1: J.TitleAnimation__uget_basicColorArray(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.TitleAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_deltaX, p4: l_l_deltaY);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

