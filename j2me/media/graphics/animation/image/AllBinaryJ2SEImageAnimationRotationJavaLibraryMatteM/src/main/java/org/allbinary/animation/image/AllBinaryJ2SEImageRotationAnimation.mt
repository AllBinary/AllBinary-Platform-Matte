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
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
J.AllBinaryJ2SEImageRotationAnimation__sinit = 0;
J.AllBinaryJ2SEImageRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryJ2SEImageRotationAnimation__sinit != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__sinit = 1;
    J.ImageBaseRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(p1: p1, p2: J.ImageRotationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(p1: p1, p2: J.ImageModifierUtil__s_getInstanceOrCreate_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(p1: p1, p2: J.jr_newArray(p1: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_twoImages(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_scaleX(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_scaleY(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(p1: p1, p2: J.ModifierBaseProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(p1: p1, p2: J.ModifierBaseProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(p1: p1, p2: J.ModifierBaseProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(p1: p1, p2: J.ScaleProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_animationBehavior = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_angleInfo = p4;
    l_l_totalAngle = p5;
    l_l_animationBehavior = p6;
    J.ImageBaseRotationAnimation__init_4(p1: p1, p2: l_l_image, p3: l_l_angleInfo, p4: l_l_totalAngle, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__initFields(p1: p1);
    J.AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(p1: p1, p2: l_l_originalImage);
    J.jr_aset(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p2: 0, p3: l_l_originalImage);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(p1: p1, p2: l_l_image);
    J.jr_aset(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: 0, p3: l_l_image);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: 1, p3: J.jm_createImageForRotation_1__hO(p1: J.ImageCopyUtil__s_getInstance_0(), p2: l_l_image));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryJ2SEImageRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryJ2SEImageRotationAnimation, p2: J.jsize_AllBinaryJ2SEImageRotationAnimation);
    J.AllBinaryJ2SEImageRotationAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getBasicColorP_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.ImageBaseRotationAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(p1: p1, p2: J.SetColorProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getChangeBasicColor_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getChangeBasicColor_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.ImageBaseRotationAnimation__m_changeBasicColor_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(p1: p1, p2: J.ChangeColorProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0; @l_l_changed = 0;
    l_l_alpha = p2;
    l_l_changed = 0;
    if (((if ((J.AllBinaryJ2SEImageRotationAnimation__uget_alphaP(p1: p1) != l_l_alpha)) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.ImageBaseRotationAnimation__m_setAlpha_1__hI(p1: p1, p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(p1: p1, p2: J.AlphaProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    J.AllBinaryJ2SEImageRotationAnimation__uset_scaleX(p1: p1, p2: l_l_scaleX);
    J.AllBinaryJ2SEImageRotationAnimation__uset_scaleY(p1: p1, p2: l_l_scaleY);
    jc = if (((if ((((if ((J.AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p1: p1) != J.AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(p1: p1))) 1 else 0) != 0) || ((if ((J.AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p1: p1) != J.AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_update_8__hOAAIDDDD(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p1: p1), p3: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p4: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p5: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1), p6: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p1: p1), p7: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p1: p1), p8: J.AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(p1: p1), p9: J.AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(p1: p1, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p1: p1));
    J.AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(p1: p1, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_maxScaleX = p2;
    l_l_maxScaleY = p3;
    J.AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(p1: p1, p2: l_l_maxScaleX);
    J.AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(p1: p1, p2: l_l_maxScaleY);
    J.jm_update_8__hOAAIDDDD(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p1: p1), p3: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p4: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p5: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1), p6: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p1: p1), p7: J.AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p1: p1), p8: J.AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(p1: p1), p9: J.AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageBaseRotationAnimation__m_nextRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageBaseRotationAnimation__m_previousRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_rotateImage_3__hOOI(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(p1: p1), p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p2: 0), p3: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1)), p4: J.ji(p1: (J.jm_getAngle_0(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(p1: p1)) + 90)));
    when((J.jexc != 0)) 0;
    J.jm_updateAlpha_5__hOUOIU(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p1: p1), p3: J.NullImage__sget_NULL_IMAGE(), p4: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1)), p5: 0, p6: J.AllBinaryJ2SEImageRotationAnimation__uget_alphaP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateColor_5__hOUOIU(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p1: p1), p3: J.NullImage__sget_NULL_IMAGE(), p4: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1)), p5: 0, p6: J.AllBinaryJ2SEImageRotationAnimation__uget_basicColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateColor_5__hOUOIU(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p1: p1), p3: J.NullImage__sget_NULL_IMAGE(), p4: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1)), p5: 0, p6: J.AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_swap_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.ImageBaseRotationAnimation__m_setFrame_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_updateImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_swap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(p1: p1, p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1)));
    when((J.jexc != 0)) 0;
    if (((if ((J.AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(p1: p1, p2: 1);
    } else ::<={
        J.AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIIU(p1: l_l_graphics, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p1: p1), p3: l_l_x, p4: l_l_y, p5: J.AllBinaryJ2SEImageRotationAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_disposalUtil = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N77868 = 0; @l_l_size = 0; @l_jfirst_N78037 = 0;
    J.ImageBaseRotationAnimation__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_disposalUtil = J.DisposalUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1));
    l_l_index = 0;
    l_jfirst_N77868 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77868 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77868 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N78037 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78037 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78037 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_disposalUtil = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N78386 = 0; @l_l_size = 0; @l_jfirst_N78555 = 0;
    J.ImageBaseRotationAnimation__m_finalize_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_disposalUtil = J.DisposalUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1));
    l_l_index = 0;
    l_jfirst_N78386 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78386 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78386 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N78555 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78555 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78555 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

