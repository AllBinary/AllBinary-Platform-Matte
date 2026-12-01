//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
J.CustomTextAnimationFactory__sinit = 0;
J.CustomTextAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomTextAnimationFactory__sinit != 0)) 0;
    J.CustomTextAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTextAnimationFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomTextAnimationFactory__uset_basicColor(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CustomTextAnimationFactory__uset_dx(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CustomTextAnimationFactory__uset_dy(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__s_createDXY_5__pSIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_fontSize = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0; @l_l_customTextAnimationFactory = 0;
    J.CustomTextAnimationFactory__clinit();
    l_l_text = p1;
    l_l_fontSize = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_animationBehaviorFactory = p5;
    l_l_customTextAnimationFactory = J.CustomTextAnimationFactory__new_3(p1: l_l_text, p2: l_l_fontSize, p3: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.jsetf_dx(p1: l_l_customTextAnimationFactory, p2: l_l_dx);
    J.jsetf_dy(p1: l_l_customTextAnimationFactory, p2: l_l_dy);
    return l_l_customTextAnimationFactory;
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_fontSize = 0; @l_l_animationBehaviorFactory = 0;
    l_l_text = p2;
    l_l_fontSize = p3;
    l_l_animationBehaviorFactory = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomTextAnimationFactory__initFields(p1: p1);
    J.CustomTextAnimationFactory__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__new_0());
    when((J.jexc != 0)) 0;
    J.CustomTextAnimationFactory__uset_text(p1: p1, p2: l_l_text);
    J.jsetf_scaleHeight(p1: J.CustomTextAnimationFactory__uget_scaleProperties(p1: p1), p2: J.ji(p1: (l_l_fontSize - J.jidiv(p1: l_l_fontSize, p2: 4))));
    J.CustomTextAnimationFactory__uset_initScaleHeight(p1: p1, p2: J.jgetf_scaleHeight(p1: J.CustomTextAnimationFactory__uget_scaleProperties(p1: p1)));
    J.CustomTextAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    J.CustomTextAnimationFactory__uset_font(p1: p1, p2: J.Font__s_getFont_3__hIII(p1: J.Font__sget_FACE_SYSTEM(), p2: J.Font__sget_STYLE_PLAIN(), p3: J.CustomTextAnimationFactory__uget_initScaleHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomTextAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CustomTextAnimationFactory, p2: J.jsize_CustomTextAnimationFactory);
    J.CustomTextAnimationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomTextAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_customTextAnimation = 0;
    l_l_instanceId = p2;
    l_l_customTextAnimation = 0;
    jc = if (((if ((((if ((J.CustomTextAnimationFactory__uget_dx(p1: p1) != 0)) 1 else 0) != 0) || ((if ((J.CustomTextAnimationFactory__uget_dy(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_customTextAnimation = J.AdjustCustomTextAnimation__new_5(p1: J.CustomTextAnimationFactory__uget_text(p1: p1), p2: J.jgetf_scaleHeight(p1: J.CustomTextAnimationFactory__uget_scaleProperties(p1: p1)), p3: J.CustomTextAnimationFactory__uget_dx(p1: p1), p4: J.CustomTextAnimationFactory__uget_dy(p1: p1), p5: J.jm_getOrCreateInstance_0(p1: J.CustomTextAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_customTextAnimation = J.CustomTextAnimation__new_3(p1: J.CustomTextAnimationFactory__uget_text(p1: p1), p2: J.jgetf_scaleHeight(p1: J.CustomTextAnimationFactory__uget_scaleProperties(p1: p1)), p3: J.jm_getOrCreateInstance_0(p1: J.CustomTextAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setBasicColorP_1__hO(p1: l_l_customTextAnimation, p2: J.CustomTextAnimationFactory__uget_basicColor(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_customTextAnimation;
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_stringWidth_1__hS(p1: J.CustomTextAnimationFactory__uget_font(p1: p1), p2: J.CustomTextAnimationFactory__uget_text(p1: p1));
    return 0;
    return 0;
};
J.CustomTextAnimationFactory__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.CustomTextAnimationFactory__uget_font(p1: p1));
    return 0;
    return 0;
};

