// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
J.FillAnimation__sinit = 0;
J.FillAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FillAnimation__sinit != 0)) 0;
    J.FillAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.FillAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FillAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixelBuffer = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehavior = 0;
    l_l_pixelBuffer = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_animationBehavior = p5;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.FillAnimation__initFields(p1: p1);
    J.FillAnimation__uset_width(p1: p1, p2: 100);
    J.FillAnimation__uset_height(p1: p1, p2: 100);
    J.FillAnimation__uset_pixelBuffer(p1: p1, p2: l_l_pixelBuffer);
    return 0;
    return 0;
};
J.FillAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FillAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_FillAnimation, p2: J.jsize_FillAnimation);
    J.FillAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FillAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getBasicColorP_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FillAnimation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getChangeBasicColor_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getChangeBasicColor_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_changeBasicColor_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FillAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0; @l_l_changed = 0;
    l_l_alpha = p2;
    l_l_changed = 0;
    if (((if ((J.FillAnimation__uget_alphaP(p1: p1) != l_l_alpha)) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_setAlpha_1__hI(p1: p1, p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FillAnimation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    return 0;
    return 0;
};
J.FillAnimation__m_setMaxScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_maxScaleX = p2;
    l_l_maxScaleY = p3;
    return 0;
    return 0;
};
J.FillAnimation__m_updateModifiers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FillAnimation__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0;
    l_l_g = p2;
    J.jm_drawRGB_8__hAIIIIIIZ(p1: l_l_g, p2: J.FillAnimation__uget_pixelBuffer(p1: p1), p3: 0, p4: J.FillAnimation__uget_width(p1: p1), p5: 0, p6: 0, p7: J.FillAnimation__uget_width(p1: p1), p8: J.FillAnimation__uget_height(p1: p1), p9: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

