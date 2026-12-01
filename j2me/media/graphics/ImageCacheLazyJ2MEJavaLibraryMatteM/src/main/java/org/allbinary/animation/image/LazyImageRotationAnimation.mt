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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
J.LazyImageRotationAnimation__sinit = 0;
J.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = 0;
J.LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LazyImageRotationAnimation__clinit();
    return J.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION;
    return 0;
};
J.LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LazyImageRotationAnimation__clinit();
    J.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = p1;
    return p1;
    return 0;
};
J.LazyImageRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LazyImageRotationAnimation__sinit != 0)) 0;
    J.LazyImageRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    J.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = J.jr_str(p1: J.jr_lit(p1: 'jls_34e8e23b50443b41'));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LazyImageRotationAnimation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LazyImageRotationAnimation__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__sget_instance());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layoutIndex = 0; @l_l_instanceId = 0; @l_l_scaleProperties = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_animationBehavior = 0; @l_l_imageCache = 0;
    l_l_layoutIndex = p2;
    l_l_instanceId = p3;
    l_l_scaleProperties = p4;
    l_l_animationInterfaceFactoryInterface = p5;
    l_l_animationBehavior = p6;
    J.RotationAnimation__init_3(p1: p1, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jgetf_QUARTER_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())), p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: 4), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.LazyImageRotationAnimation__initFields(p1: p1);
    J.LazyImageRotationAnimation__uset_layoutIndex(p1: p1, p2: l_l_layoutIndex);
    J.LazyImageRotationAnimation__uset_instanceId(p1: p1, p2: l_l_instanceId);
    J.LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(p1: p1, p2: l_l_animationInterfaceFactoryInterface);
    l_l_imageCache = J.ImageCacheFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_imageCache, p2: p1);
    when((J.jexc != 0)) 0;
    J.LazyImageRotationAnimation__uset_scaleProperties(p1: p1, p2: l_l_scaleProperties);
    J.LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullRotationAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    // local class ActualRotationAnimation
    J.LazyImageRotationAnimation__uset_animation(p1: p1, p2: J.ActualRotationAnimation__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LazyImageRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_LazyImageRotationAnimation, p2: J.jsize_LazyImageRotationAnimation);
    J.LazyImageRotationAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LazyImageRotationAnimation__m_setRealAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animation = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_animation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
        J.jm_setInitialScale_1__hO(p1: J.LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p1: p1), p2: J.LazyImageRotationAnimation__uget_scaleProperties(p1: p1));
        when((J.jexc != 0)) 1;
        J.LazyImageRotationAnimation__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p1: p1), p2: J.LazyImageRotationAnimation__uget_instanceId(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setState_1__hO(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_animation);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LazyImageRotationAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    J.jm_setScale_2__hDD(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_scaleX, p3: l_l_scaleY);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getAnimationBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAnimationBehavior_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    J.jm_set_1__hO(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0;
    l_l_alpha = p2;
    J.jm_setAlpha_1__hI(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    J.jm_setDx_1__hI(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_dx);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    J.jm_setDy_1__hI(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setMaxScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_maxScaleX = p2;
    l_l_maxScaleY = p3;
    J.jm_setMaxScale_2__hDD(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_maxScaleX, p3: l_l_maxScaleY);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_nextRotation_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_previousRotation_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_nextRotationX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_nextRotationX_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_previousRotationX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_previousRotationX_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_nextRotationZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_nextRotationZ_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_previousRotationZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimation = 0;
    l_l_rotationAnimation = J.LazyImageRotationAnimation__uget_animation(p1: p1);
    J.jm_previousRotationZ_0(p1: l_l_rotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.jm_changeBasicColor_1__hO(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getBasicColorP_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getChangeBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getChangeBasicColor_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getChangeColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getChangeColor_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getColor_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDx_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDy_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_isThreed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isThreed_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextFrame_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_reset_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setFrame_1__hI(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAnimationSize_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previousFrame_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_isLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isLastFrame_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    J.jm_setSequence_1__hA(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_sequence);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSequence_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1));
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        J.jm_paintXY_3__hOII(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LazyImageRotationAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    for(0, 1) ::{
        J.jm_paintThreedXYZ_4__hOIII(p1: J.LazyImageRotationAnimation__uget_animation(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y, p5: l_l_z);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LazyImageRotationAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_image = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_getImage_0(p1: J.LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.RotationAnimation__m_toString_0(p1: p1)), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getName_0(p1: l_l_image)), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.ji(p1: J.jm_getWidth_0(p1: l_l_image))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getHeight_0(p1: l_l_image)));
    return 0;
    return 0;
};
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index
// jouter ActualRotationAnimation LazyImageRotationAnimation
J.ActualRotationAnimation__sinit = 0;
J.ActualRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActualRotationAnimation__sinit != 0)) 0;
    J.ActualRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.ActualRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0;
    l_l_lazyImageRotationAnimation = p2;
    J.RotationAnimation__init_3(p1: p1, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jgetf_QUARTER_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())), p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: 4), p4: J.LazyImageRotationAnimation__uget_animationBehavior(p1: p1));
    when((J.jexc != 0)) 0;
    J.LazyImageRotationAnimation__initFields(p1: p1);
    J.LazyImageRotationAnimation__uset_lazyImageRotationAnimation(p1: p1, p2: l_l_lazyImageRotationAnimation);
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LazyImageRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_LazyImageRotationAnimation, p2: J.jsize_LazyImageRotationAnimation);
    J.LazyImageRotationAnimation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LazyImageRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.LazyImageRotationAnimation__uset_index(p1: p1, p2: l_l_index);
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LazyImageRotationAnimation__uget_index(p1: p1);
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0; @l_l_logUtil = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        J.jm_insertFirst_1__hO(p1: J.ImageCacheFactory__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) 1;
        J.jsetf_animation(p1: J.LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p1: p1), p2: J.jgetf_NULL_INDEX_ANIMATION(p1: J.LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p1: p1)));
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_e = 0; @l_l_logUtil = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    for(0, 1) ::{
        J.jm_insertFirst_1__hO(p1: J.ImageCacheFactory__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) 1;
        J.jsetf_animation(p1: J.LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p1: p1), p2: J.jgetf_NULL_INDEX_ANIMATION(p1: J.LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p1: p1)));
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.LazyImageRotationAnimation__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_34e8e23b50443b41 = [115, 101, 116, 82, 101, 97, 108, 65, 110, 105, 109, 97, 116, 105, 111, 110];

