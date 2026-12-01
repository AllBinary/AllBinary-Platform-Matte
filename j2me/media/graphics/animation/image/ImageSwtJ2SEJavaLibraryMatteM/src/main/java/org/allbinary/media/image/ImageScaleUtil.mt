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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
J.ImageScaleUtil__sinit = 0;
J.ImageScaleUtil__sv_instance = 0;
J.ImageScaleUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageScaleUtil__clinit();
    return J.ImageScaleUtil__sv_instance;
    return 0;
};
J.ImageScaleUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageScaleUtil__clinit();
    J.ImageScaleUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageScaleUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageScaleUtil__sinit != 0)) 0;
    J.ImageScaleUtil__sinit = 1;
    J.Object__clinit();
    J.ImageScaleUtil__sv_instance = J.ImageScaleUtil__new_0();
    return 0;
    return 0;
};
J.ImageScaleUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageScaleUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_imageCopyUtil(p1: p1, p2: J.ImageCopyUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_gameFeatureFactory(p1: p1, p2: J.GameFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_NO_COPY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91f14997534c0b6f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageScaleUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageScaleUtil__clinit();
    return J.ImageScaleUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageScaleUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageScaleUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageScaleUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageScaleUtil, p2: J.jsize_ImageScaleUtil);
    J.ImageScaleUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageScaleUtil__m_createImage2_7__pOODDDDZ = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleNominatorX = 0; @l_l_scaleDenominatorX = 0; @l_l_scaleNominatorY = 0; @l_l_scaleDenominatorY = 0; @l_l_cached = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleNominatorX = p4;
    l_l_scaleDenominatorX = p5;
    l_l_scaleNominatorY = p6;
    l_l_scaleDenominatorY = p7;
    l_l_cached = p8;
    return J.jm_createImage3_8__hOODDDDZZ(p1: p1, p2: l_l_imageCache, p3: l_l_originalImage, p4: l_l_scaleNominatorX, p5: l_l_scaleDenominatorX, p6: l_l_scaleNominatorY, p7: l_l_scaleDenominatorY, p8: l_l_cached, p9: 1);
    return 0;
    return 0;
};
J.ImageScaleUtil__m_createImage3_8__pOODDDDZZ = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleNominatorX = 0; @l_l_scaleDenominatorX = 0; @l_l_scaleNominatorY = 0; @l_l_scaleDenominatorY = 0; @l_l_cached = 0; @l_l_mutable = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_scaledImage = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleNominatorX = p4;
    l_l_scaleDenominatorX = p5;
    l_l_scaleNominatorY = p6;
    l_l_scaleDenominatorY = p7;
    l_l_cached = p8;
    l_l_mutable = p9;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageScaleUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageScaleUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageScaleUtil__uget_logUtil(p1: p1), p2: J.ImageScaleUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageScaleUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_width = J.jm_getWidth_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_scaleX = J.jr_f32(p1: (l_l_scaleNominatorX / l_l_scaleDenominatorX));
    l_l_scaleY = J.jr_f32(p1: (l_l_scaleNominatorY / l_l_scaleDenominatorY));
    l_l_scaledImage = J.jm_createImageWH_4__hOIIZ(p1: J.ImageScaleUtil__uget_imageCopyUtil(p1: p1), p2: l_l_originalImage, p3: J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleX * J.jr_f32(p1: l_l_width)))), p4: J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleY * J.jr_f32(p1: l_l_height)))), p5: l_l_mutable);
    when((J.jexc != 0)) 0;
    return l_l_scaledImage;
    return 0;
    return 0;
};
J.ImageScaleUtil__m_scale2_8__pOAAIDDDD = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_originalImageArray = 0; @l_l_ximageToShowArray = 0; @l_l_unused = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_originalImage = p2;
    l_l_originalImageArray = p3;
    l_l_ximageToShowArray = p4;
    l_l_unused = p5;
    l_l_scaleX = p6;
    l_l_scaleY = p7;
    l_l_maxScaleX = p8;
    l_l_maxScaleY = p9;
    J.jm_scale_9__hOAAIDDDDZ(p1: p1, p2: l_l_originalImage, p3: l_l_originalImageArray, p4: l_l_ximageToShowArray, p5: l_l_unused, p6: l_l_scaleX, p7: l_l_scaleY, p8: l_l_maxScaleX, p9: l_l_maxScaleY, p10: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageScaleUtil__m_scale_9__pOAAIDDDDZ = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_originalImageArray = 0; @l_l_ximageToShowArray = 0; @l_l_unused = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0; @l_l_mutable = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaledImage = 0;
    l_l_originalImage = p2;
    l_l_originalImageArray = p3;
    l_l_ximageToShowArray = p4;
    l_l_unused = p5;
    l_l_scaleX = p6;
    l_l_scaleY = p7;
    l_l_maxScaleX = p8;
    l_l_maxScaleY = p9;
    l_l_mutable = p10;
    l_l_width = J.jm_getWidth_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.jm_createImageWH_4__hOIIZ(p1: J.ImageScaleUtil__uget_imageCopyUtil(p1: p1), p2: l_l_originalImage, p3: J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleX * J.jr_f32(p1: l_l_width)))), p4: J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleY * J.jr_f32(p1: l_l_height)))), p5: l_l_mutable);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_originalImageArray, p2: 0, p3: l_l_scaledImage);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_91f14997534c0b6f = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100];

