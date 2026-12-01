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
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
J.BasicPopupMenuPaintable__sinit = 0;
J.BasicPopupMenuPaintable__sv_NAME = 0;
J.BasicPopupMenuPaintable__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPopupMenuPaintable__clinit();
    return J.BasicPopupMenuPaintable__sv_NAME;
    return 0;
};
J.BasicPopupMenuPaintable__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPopupMenuPaintable__clinit();
    J.BasicPopupMenuPaintable__sv_NAME = p1;
    return p1;
    return 0;
};
J.BasicPopupMenuPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPopupMenuPaintable__sinit != 0)) 0;
    J.BasicPopupMenuPaintable__sinit = 1;
    J.Paintable__clinit();
    J.BasicPopupMenuPaintable__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_00134cb357903a79'));
    return 0;
    return 0;
};
J.BasicPopupMenuPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPopupMenuPaintable__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPopupMenuPaintable__uset_drawStringUtil(p1: p1, p2: J.DrawVerticalStringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPopupMenuPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPopupMenuPaintable__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_rectangle = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPopupMenuPaintable__initFields(p1: p1);
    J.BasicPopupMenuPaintable__uset_foregroundBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    J.BasicPopupMenuPaintable__uset_label(p1: p1, p2: J.BasicPopupMenuPaintable__sget_NAME());
    J.BasicPopupMenuPaintable__uset_rectangle(p1: p1, p2: l_l_rectangle);
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        J.BasicPopupMenuPaintable__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BasicPopupMenuPaintable__uset_animationInterface(p1: p1, p2: J.RectangleFilledAnimation__new_3(p1: J.jm_getWidth_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1)), p2: J.jm_getHeight_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1)), p3: J.jgetf_TRANSPARENT_GREY(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_init_1__hO(p1: p1, p2: l_l_rectangle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPopupMenuPaintable__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPopupMenuPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPopupMenuPaintable, p2: J.jsize_BasicPopupMenuPaintable);
    J.BasicPopupMenuPaintable__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPopupMenuPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_features = 0; @l_l_isOpenGL = 0; @l_l_BORDER = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isOpenGL = J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_updateMeasurement_2__hOS(p1: J.BasicPopupMenuPaintable__uget_drawStringUtil(p1: p1), p2: l_l_graphics, p3: J.BasicPopupMenuPaintable__uget_label(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_BORDER = 0;
    jc = if (((if (((J.J2MEUtil__s_isHTML_0() != 0) || (l_l_isOpenGL != 0))) 1 else 0) != 0)) ::<={
        l_l_BORDER = J.jidiv(p1: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((((if (((J.AndroidUtil__s_isAndroid_0() != 0) || (J.J2MEUtil__s_isJ2SE_0() != 0))) 1 else 0) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0) != 0)) ::<={
            l_l_BORDER = J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_BORDER = J.ji(p1: J.jr_imul(p1: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font), p2: 2));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.BasicPopupMenuPaintable__uset_BORDER(p1: p1, p2: l_l_BORDER);
    J.BasicPopupMenuPaintable__uset_heightOffset(p1: p1, p2: J.ji(p1: (J.jm_getHeight_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1)) - J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_font), p2: J.jm_length_0(p1: J.BasicPopupMenuPaintable__sget_NAME()))))));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0)) ::<={
        J.BasicPopupMenuPaintable__uset_heightOffset(p1: p1, p2: J.ji(p1: (J.BasicPopupMenuPaintable__uget_heightOffset(p1: p1) - J.ji(p1: (J.jm_getHeight_0(p1: l_l_font) + 2)))));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
            J.BasicPopupMenuPaintable__uset_heightOffset(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.BasicPopupMenuPaintable__uset_heightOffset(p1: p1, p2: J.ji(p1: (J.BasicPopupMenuPaintable__uget_heightOffset(p1: p1) - J.ji(p1: (J.jm_getHeight_0(p1: l_l_font) + 2)))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicPopupMenuPaintable__uset_offset(p1: p1, p2: J.ji(p1: (J.jishr(p1: J.BasicPopupMenuPaintable__uget_heightOffset(p1: p1), p2: 1) + (if ((J.jm_isJOGL_0(p1: J.SWTJOGLProcessor__s_getInstance_0()) != 0)) 4 else 0))));
    when((J.jexc != 0)) 0;
    J.BasicPopupMenuPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPopupMenuPaintable__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_width = 0; @l_l_height = 0; @l_l_rectangleFilledAnimation = 0;
    l_l_rectangle = p2;
    J.BasicPopupMenuPaintable__uset_rectangle(p1: p1, p2: l_l_rectangle);
    l_l_width = J.jm_getWidth_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        l_l_rectangleFilledAnimation = J.BasicPopupMenuPaintable__uget_animationInterface(p1: p1);
        J.jm_setWidth_1__hI(p1: l_l_rectangleFilledAnimation, p2: l_l_width);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setHeight_1__hI(p1: l_l_rectangleFilledAnimation, p2: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicPopupMenuPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_point = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.BasicPopupMenuPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_getPoint_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getX_0(p1: l_l_point);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: l_l_point);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getWidth_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: J.BasicPopupMenuPaintable__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.BasicPopupMenuPaintable__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicPopupMenuPaintable__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.BasicPopupMenuPaintable__uget_foregroundBasicColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_paintVerticle_5__hOSIII(p1: J.BasicPopupMenuPaintable__uget_drawStringUtil(p1: p1), p2: l_l_graphics, p3: J.BasicPopupMenuPaintable__uget_label(p1: p1), p4: J.ji(p1: (l_l_x + J.BasicPopupMenuPaintable__uget_BORDER(p1: p1))), p5: J.ji(p1: (l_l_y + J.BasicPopupMenuPaintable__uget_offset(p1: p1))), p6: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: l_l_x, p3: l_l_y, p4: l_l_width, p5: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_00134cb357903a79 = [77, 69, 78, 85];

