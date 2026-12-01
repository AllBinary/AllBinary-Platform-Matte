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
// jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
J.AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 0;
J.AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryNoFlickerAndroidImageRotationAnimation__sinit != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1;
    J.ImageBaseRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(p1: p1, p2: J.ImageModifierUtil__s_getInstanceOrCreate_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(p1: p1, p2: J.AndroidImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(p1: p1, p2: J.Matrix__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_animationBehavior = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_angleInfo = p4;
    l_l_totalAngle = p5;
    l_l_animationBehavior = p6;
    J.ImageBaseRotationAnimation__init_4(p1: p1, p2: l_l_image, p3: l_l_angleInfo, p4: l_l_totalAngle, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(p1: p1);
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(p1: p1, p2: l_l_originalImage);
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(p1: p1, p2: J.jishr(p1: J.jm_getWidth_0(p1: l_l_image), p2: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(p1: p1, p2: J.jishr(p1: J.jm_getHeight_0(p1: l_l_image), p2: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(p1: p1, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(p1: p1, p2: l_l_image);
    J.jr_aset(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p1: p1), p2: 0, p3: l_l_image);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p1: p1), p2: 1, p3: J.jm_createImage_1__hO(p1: J.ImageCopyUtil__s_getInstance_0(), p2: l_l_image));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, p2: J.jsize_AllBinaryNoFlickerAndroidImageRotationAnimation);
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    jc = if (((if ((((if ((J.jm_getBasicColorP_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setColor_4__hOOIO(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p1: p1), p3: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p1: p1), p4: 0, p5: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        l_l_changed = 1;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.ImageBaseRotationAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_setRotate_3__hDDD(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p2: 0, p3: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p1: p1)), p4: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0; @l_l_changed = 0;
    l_l_alpha = p2;
    l_l_changed = 0;
    if (((if ((J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(p1: p1) != l_l_alpha)) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.ImageBaseRotationAnimation__m_setAlpha_1__hI(p1: p1, p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_4__hOOIU(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p1: p1), p3: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p1: p1), p4: 0, p5: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_setRotate_3__hDDD(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p2: 0, p3: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p1: p1)), p4: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageBaseRotationAnimation__m_nextRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setRotate_3__hDDD(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p2: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p1: p1)), p3: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p1: p1)), p4: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageBaseRotationAnimation__m_previousRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setRotate_3__hDDD(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p2: J.jr_f32(p1: J.ji(p1: (0 - J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p1: p1)))), p3: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p1: p1)), p4: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_rotate_4__hOOOU(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(p1: p1), p2: J.jr_aget(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p1: p1)), p3: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p1: p1), p4: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p5: J.jgetf_paint(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_swap_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_currentFrame = 0; @l_l_newFrame = 0;
    l_l_index = p2;
    l_l_currentFrame = J.jm_getIndex_0(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setIndex_1__hI(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_newFrame = J.jm_getIndex_0(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(p1: p1), p2: l_l_newFrame);
    when((J.jexc != 0)) 0;
    J.jm_setRotate_3__hDDD(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p1: p1), p2: J.jr_f32(p1: (J.jr_f32(p1: J.ji(p1: (l_l_newFrame - l_l_currentFrame))) * J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p1: p1)))), p3: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p1: p1)), p4: J.jr_f32(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(p1: p1, p2: J.jr_aget(p1: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p1: p1)));
    when((J.jexc != 0)) 0;
    if (((if ((J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(p1: p1, p2: 1);
    } else ::<={
        J.AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIIU(p1: l_l_graphics, p2: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p1: p1), p3: l_l_x, p4: l_l_y, p5: J.AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

