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
// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
J.ImageCaptionIndexedAnimationFactory__sinit = 0;
J.ImageCaptionIndexedAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCaptionIndexedAnimationFactory__sinit != 0)) 0;
    J.ImageCaptionIndexedAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageCaptionIndexedAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(p1: p1, p2: J.AnimationFactoryImageScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p1: p1, p2: J.AnimationFactorySpriteScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCaptionIndexedAnimationFactory__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__sget_instance());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCaptionIndexedAnimationFactory__init_11 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_captionImage = 0; @l_l_spriteMovieImage = 0; @l_l_soundInterface = 0; @l_l_frameWidth = 0; @l_l_frameHeight = 0; @l_l_captionDx = 0; @l_l_captionDy = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_time = 0; @l_l_animationBehaviorFactory = 0;
    l_l_captionImage = p2;
    l_l_spriteMovieImage = p3;
    l_l_soundInterface = p4;
    l_l_frameWidth = p5;
    l_l_frameHeight = p6;
    l_l_captionDx = p7;
    l_l_captionDy = p8;
    l_l_dx = p9;
    l_l_dy = p10;
    l_l_time = p11;
    l_l_animationBehaviorFactory = p12;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCaptionIndexedAnimationFactory__initFields(p1: p1);
    jc = if (((if ((l_l_animationBehaviorFactory == J.AnimationBehaviorFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1fe83860bc76887c')), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.ImageCaptionIndexedAnimationFactory__uset_captionImage(p1: p1, p2: l_l_captionImage);
    J.ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(p1: p1, p2: l_l_spriteMovieImage);
    J.ImageCaptionIndexedAnimationFactory__uset_frameWidth(p1: p1, p2: l_l_frameWidth);
    J.ImageCaptionIndexedAnimationFactory__uset_frameHeight(p1: p1, p2: l_l_frameHeight);
    J.ImageCaptionIndexedAnimationFactory__uset_captionDx(p1: p1, p2: l_l_captionDx);
    J.ImageCaptionIndexedAnimationFactory__uset_captionDy(p1: p1, p2: l_l_captionDy);
    J.ImageCaptionIndexedAnimationFactory__uset_dx(p1: p1, p2: l_l_dx);
    J.ImageCaptionIndexedAnimationFactory__uset_dy(p1: p1, p2: l_l_dy);
    J.ImageCaptionIndexedAnimationFactory__uset_time(p1: p1, p2: l_l_time);
    J.ImageCaptionIndexedAnimationFactory__uset_soundInterface(p1: p1, p2: l_l_soundInterface);
    J.ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.ImageCaptionIndexedAnimationFactory__new_11 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCaptionIndexedAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCaptionIndexedAnimationFactory, p2: J.jsize_ImageCaptionIndexedAnimationFactory);
    J.ImageCaptionIndexedAnimationFactory__init_11(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_scaledImage = 0; @l_l_animationInterface = 0; @l_l_sprite = 0; @l_l_movieIndexedAnimationInterface = 0; @l_l_player = 0;
    l_l_instanceId = p2;
    l_l_scaledImage = J.jm_createImage_5__hOIIII(p1: J.ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: J.ImageCaptionIndexedAnimationFactory__uget_captionImage(p1: p1), p3: J.jm_getWidth_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_captionImage(p1: p1)), p4: J.jm_getHeight_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_captionImage(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_animationInterface = J.ImageAnimation__new_2(p1: l_l_scaledImage, p2: J.jm_getOrCreateInstance_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_sprite = J.jm_createImage_5__hOIIII(p1: J.ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p1: p1), p2: J.ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(p1: p1), p3: J.ImageCaptionIndexedAnimationFactory__uget_frameWidth(p1: p1), p4: J.ImageCaptionIndexedAnimationFactory__uget_frameHeight(p1: p1), p5: J.jgetf_scaleWidth(p1: J.ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_movieIndexedAnimationInterface = J.SpriteIndexedAnimation__new_4(p1: l_l_sprite, p2: J.ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(p1: p1), p3: J.jgetf_ZERO_ARRAY(p1: J.BasicColorUtil__s_getInstance_0()), p4: J.jm_getOrCreateInstance_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_player = J.jm_getPlayerP_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_soundInterface(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_player == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_19a35ca27a45e38d'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CaptionIndexedAnimation__new_9(p1: l_l_animationInterface, p2: l_l_movieIndexedAnimationInterface, p3: l_l_player, p4: J.ImageCaptionIndexedAnimationFactory__uget_captionDx(p1: p1), p5: J.ImageCaptionIndexedAnimationFactory__uget_captionDy(p1: p1), p6: J.ImageCaptionIndexedAnimationFactory__uget_dx(p1: p1), p7: J.ImageCaptionIndexedAnimationFactory__uget_dy(p1: p1), p8: J.ImageCaptionIndexedAnimationFactory__uget_time(p1: p1), p9: J.jm_getOrCreateInstance_0(p1: J.ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    J.ImageCaptionIndexedAnimationFactory__uset_scaleProperties(p1: p1, p2: l_l_scaleProperties);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1fe83860bc76887c = [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_19a35ca27a45e38d = [83, 111, 117, 110, 100, 32, 87, 97, 115, 32, 110, 111, 116, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100];

