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
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
J.ImageArrayBaseRotationAnimation__sinit = 0;
J.ImageArrayBaseRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayBaseRotationAnimation__sinit != 0)) 0;
    J.ImageArrayBaseRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayBaseRotationAnimation__uset_imageModifierUtil(p1: p1, p2: J.ImageModifierUtil__s_getInstanceOrCreate_0());
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_imageArray(p1: p1, p2: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImageArray = 0; @l_l_angleInfo = 0; @l_l_animationBehavior = 0;
    l_l_originalImageArray = p2;
    l_l_angleInfo = p3;
    l_l_animationBehavior = p4;
    J.RotationAnimation__init_3(p1: p1, p2: l_l_angleInfo, p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jidiv(p1: 360, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: l_l_angleInfo)))), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__initFields(p1: p1);
    J.ImageArrayBaseRotationAnimation__uset_originalImageArray(p1: p1, p2: l_l_originalImageArray);
    J.jm_setImageArray_1__hU(p1: p1, p2: J.jm_getImageArray_1__hA(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1), p2: l_l_originalImageArray));
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_currentImage(p1: p1, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: J.jm_getIndex_0(p1: J.ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayBaseRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayBaseRotationAnimation, p2: J.jsize_ImageArrayBaseRotationAnimation);
    J.ImageArrayBaseRotationAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0; @l_l_index = 0;
    l_l_alpha = p2;
    jc = if (((if ((J.ImageArrayBaseRotationAnimation__uget_alphaP(p1: p1) != l_l_alpha)) 1 else 0) != 0)) ::<={
        J.RotationAnimation__m_setAlpha_1__hI(p1: p1, p2: l_l_alpha);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_reset_0(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.jm_getIndex_0(p1: J.ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setAlpha_4__hOOIU(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index), p3: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index), p4: l_l_index, p5: J.ImageArrayBaseRotationAnimation__uget_alphaP(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    J.RotationAnimation__m_nextRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getIndex_0(p1: J.ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_4__hOOIU(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index), p3: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index), p4: l_l_index, p5: J.ImageArrayBaseRotationAnimation__uget_alphaP(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_currentImage(p1: p1, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    J.RotationAnimation__m_previousRotation_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getIndex_0(p1: J.ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_4__hOOIU(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index), p3: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index), p4: l_l_index, p5: J.ImageArrayBaseRotationAnimation__uget_alphaP(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_currentImage(p1: p1, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index2 = 0; @l_l_index = 0;
    l_l_index2 = p2;
    J.RotationAnimation__m_setFrame_1__hI(p1: p1, p2: l_l_index2);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getIndex_0(p1: J.ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_4__hOOIU(p1: J.ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p1: p1), p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index), p3: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index), p4: l_l_index, p5: J.ImageArrayBaseRotationAnimation__uget_alphaP(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageArrayBaseRotationAnimation__uset_currentImage(p1: p1, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_setImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0;
    l_l_imageArray = p2;
    J.ImageArrayBaseRotationAnimation__uset_imageArray(p1: p1, p2: l_l_imageArray);
    J.ImageArrayBaseRotationAnimation__uset_totalFrames(p1: p1, p2: J.jr_alen(p1: l_l_imageArray));
    J.ImageArrayBaseRotationAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.ImageArrayBaseRotationAnimation__uget_totalFrames(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.ImageArrayBaseRotationAnimation__uget_currentImage(p1: p1), p3: l_l_x, p4: l_l_y, p5: J.ImageArrayBaseRotationAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_disposalUtil = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N75155 = 0; @l_l_size = 0; @l_jfirst_N75324 = 0;
    l_l_disposalUtil = J.DisposalUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N75155 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75155 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75155 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N75324 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75324 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75324 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.ImageArrayBaseRotationAnimation__uget_currentImage(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayBaseRotationAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_disposalUtil = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N75613 = 0; @l_l_size = 0; @l_jfirst_N75782 = 0;
    l_l_disposalUtil = J.DisposalUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N75613 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75613 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75613 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_imageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N75782 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75782 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75782 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.jr_aget(p1: J.ImageArrayBaseRotationAnimation__uget_originalImageArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_disposeImage_1__hO(p1: l_l_disposalUtil, p2: J.ImageArrayBaseRotationAnimation__uget_currentImage(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

