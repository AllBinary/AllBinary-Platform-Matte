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
// jpackage org.allbinary.animation.image
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
J.AllBinaryArrayImageRotationAnimationFactory__sinit = 0;
J.AllBinaryArrayImageRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryArrayImageRotationAnimationFactory__sinit != 0)) 0;
    J.AllBinaryArrayImageRotationAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(p1: p1, p2: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_arrayImageRotationAnimationFactory = 0;
    J.AllBinaryArrayImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_arrayImageRotationAnimationFactory = J.AllBinaryArrayImageRotationAnimationFactory__new_5(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0())), p5: J.AnimationBehaviorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_initDXY_2__hII(p1: l_l_arrayImageRotationAnimationFactory, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return l_l_arrayImageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleIncrement = 0; @l_l_arrayImageRotationAnimationFactory = 0;
    J.AllBinaryArrayImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_angleIncrement = p4;
    l_l_arrayImageRotationAnimationFactory = J.AllBinaryArrayImageRotationAnimationFactory__new_5(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: l_l_angleIncrement, p5: J.AnimationBehaviorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_initDXY_2__hII(p1: l_l_arrayImageRotationAnimationFactory, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return l_l_arrayImageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_angleIncrement = p5;
    l_l_animationBehaviorFactory = p6;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.AllBinaryArrayImageRotationAnimationFactory__initFields(p1: p1);
    J.AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(p1: p1, p2: l_l_angleIncrement);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryArrayImageRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryArrayImageRotationAnimationFactory, p2: J.jsize_AllBinaryArrayImageRotationAnimationFactory);
    J.AllBinaryArrayImageRotationAnimationFactory__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setImageArray_1__hU(p1: p1, p2: J.jm_generate_3__hUII(p1: J.ImageToRotationImageArrayUtil__s_getInstance_0(), p2: J.jm_getImage_0(p1: p1), p3: J.jm_getAngleIncrement_0(p1: p1), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.jsetf_dx(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dx);
    J.jsetf_dy(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dy);
    J.jsetf_originalDx(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dx);
    J.jsetf_originalDy(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dy);
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_scaledImageArray = 0; @l_l_size = 0; @l_l_image = 0; @l_l_index = 0; @l_jfirst_N74391 = 0;
    l_l_instanceId = p2;
    l_l_scaledImageArray = J.jr_newArray(p1: J.jr_alen(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_scaledImageArray);
    l_l_image = J.jm_getImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74391 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74391 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74391 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_scaledImageArray, p2: l_l_index, p3: J.jm_createImage_5__hOIIII(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: l_l_image, p3: J.jm_getWidth_0(p1: l_l_image), p4: J.jm_getHeight_0(p1: l_l_image), p5: J.jgetf_scaleWidth(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(p1: p1))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processAdjust_1__hO(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AdjustedImageArrayRotationAnimation__new_6(p1: l_l_scaledImageArray, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.jm_getAngleIncrement_0(p1: p1))), p3: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p4: J.jgetf_dx(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_dy(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p6: J.jm_getOrCreateInstance_0(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ImageArrayRotationAnimation__new_4(p1: l_l_scaledImageArray, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.jm_getAngleIncrement_0(p1: p1))), p3: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p4: J.jm_getOrCreateInstance_0(p1: J.AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0;
    l_l_imageArray = p2;
    J.AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(p1: p1, p2: l_l_imageArray);
    return 0;
    return 0;
};
J.AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(p1: p1);
    return 0;
    return 0;
};

