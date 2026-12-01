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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
J.ImageCopyUtil__sinit = 0;
J.ImageCopyUtil__sv_instance = 0;
J.ImageCopyUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCopyUtil__clinit();
    return J.ImageCopyUtil__sv_instance;
    return 0;
};
J.ImageCopyUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCopyUtil__clinit();
    J.ImageCopyUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageCopyUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCopyUtil__sinit != 0)) 0;
    J.ImageCopyUtil__sinit = 1;
    J.Object__clinit();
    J.ImageCopyUtil__sv_instance = J.ImageCopyUtil__new_0();
    return 0;
    return 0;
};
J.ImageCopyUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCopyUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_imageCreationUtil(p1: p1, p2: J.ImageCreationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_gameFeatureFactory(p1: p1, p2: J.GameFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_NO_COPY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea9129e27073dd47')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCopyUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCopyUtil__clinit();
    return J.ImageCopyUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageCopyUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageCopyUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCopyUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCopyUtil, p2: J.jsize_ImageCopyUtil);
    J.ImageCopyUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCopyUtil__m_createImageForRotation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0;
    l_l_originalImage = p2;
    return J.jm_createImage_1__hO(p1: p1, p2: l_l_originalImage);
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0;
    l_l_originalImage = p2;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_put_4__hSOSO(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)), p5: J.Exception__new_0());
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCopyUtil__uget_imageCreationUtil(p1: p1), p2: J.jm_getWidth_0(p1: l_l_originalImage), p3: J.jm_getHeight_0(p1: l_l_originalImage));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        J.jm_drawImage_4__hOIII(p1: J.jm_getGraphics_0(p1: l_l_image), p2: l_l_originalImage, p3: 0, p4: 0, p5: J.ImageCopyUtil__uget_anchor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dea9fd9f3fc99b3a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImageScale_3__pODZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_canvasScale = 0; @l_l_resize = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_image = 0; @l_l_halfWidthDelta = 0; @l_l_halfHeightDelta = 0; @l_l_graphics = 0;
    l_l_originalImage = p2;
    l_l_canvasScale = p3;
    l_l_resize = p4;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_put_4__hSOSO(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)), p5: J.Exception__new_0());
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_newWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_originalImage)) * l_l_canvasScale)));
    when((J.jexc != 0)) 0;
    l_l_newHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_originalImage)) * l_l_canvasScale)));
    when((J.jexc != 0)) 0;
    if ((l_l_resize != 0)) ::<={
        if (((if ((l_l_newWidth < l_l_newHeight)) 1 else 0) != 0)) ::<={
            l_l_newWidth = l_l_newHeight;
        };
        if (((if ((l_l_newHeight < l_l_newWidth)) 1 else 0) != 0)) ::<={
            l_l_newHeight = l_l_newWidth;
        };
    };
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCopyUtil__uget_imageCreationUtil(p1: p1), p2: l_l_newWidth, p3: l_l_newHeight);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_halfWidthDelta = J.jidiv(p1: J.ji(p1: (l_l_newWidth - J.jm_getWidth_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_halfHeightDelta = J.jidiv(p1: J.ji(p1: (l_l_newHeight - J.jm_getHeight_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_graphics = J.jm_getGraphics_0(p1: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: l_l_originalImage, p3: l_l_halfWidthDelta, p4: l_l_halfHeightDelta, p5: J.ImageCopyUtil__uget_anchor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dea9fd9f3fc99b3a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea9129e27073dd47 = [74, 50, 77, 69, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 110, 101, 101, 100, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103];
J.jlsc.jls_dea9fd9f3fc99b3a = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101];

