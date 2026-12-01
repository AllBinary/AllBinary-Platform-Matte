// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fe8000000000000 = (3 * (2 ** (0 - 2)));
J.jdl_3ff6666666666666 = (3152519739159347 * (2 ** (0 - 51)));
J.jdl_3fd0000000000000 = (1 * (2 ** (0 - 2)));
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
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
    J.ImageCopyUtil__uset_gameFeatureFactory(p1: p1, p2: J.GameFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_openGLFeatureFactory(p1: p1, p2: J.OpenGLFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_openGLUtil(p1: p1, p2: J.OpenGLUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_openGLESImageExclusionUtil(p1: p1, p2: J.OpenGLESImageExclusionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_NO_COPY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91f14997534c0b6f')));
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_UNABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_17d55128a9806a5b')));
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_INFORMATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8bfced49cae23de7')));
    when((J.jexc != 0)) 0;
    J.ImageCopyUtil__uset_LEADERBOARD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9fa11cd215babba4')));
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0;
    l_l_originalImage = p2;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.ImageCopyUtil__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
        l_l_image = l_l_originalImage;
        l_l_image = J.SwtOpenGLESImageBridge__s_addImage_2__hOO(p1: J.ImageCopyUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_createImage_1__hO(p1: p1, p2: l_l_originalImage); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_originalImage2 = 0; @l_l_openGLESImage = 0; @l_l_image = 0; @l_l_originalMutableImage = 0; @l_l_originalImmutableImage = 0;
    l_l_originalImage = p2;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_originalImage2 = l_l_originalImage;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.ImageCopyUtil__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
        jc = if (((if ((J.jm_getType_0(p1: l_l_originalImage) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_originalImage);
            when((J.jexc != 0)) (jrf = 3);
            l_l_originalImage2 = J.SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(p1: l_l_openGLESImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_image = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_originalImage2) != 0)) ::<={
        l_l_originalMutableImage = l_l_originalImage2;
        l_l_image = J.SwtMutableImage__new_1(p1: J.SwtDeviceComponent__s_createImage_1__hU(p1: J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalMutableImage))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_originalImmutableImage = l_l_originalImage2;
        l_l_image = J.SwtMutableImage__new_1(p1: J.SwtDeviceComponent__s_createImage_1__hU(p1: J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalImmutableImage))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_image = J.SwtOpenGLESImageBridge__s_addImage_2__hOO(p1: J.ImageCopyUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImageWH_4__pOIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_width = 0; @l_l_height = 0; @l_l_mutable = 0; @l_l_originalImage2 = 0; @l_l_openGLESImage = 0; @l_l_image = 0; @l_l_originalMutableImage = 0; @l_l_imageData2 = 0; @l_l_imageData = 0; @l_l_originalImmutableImage = 0;
    l_l_originalImage = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_mutable = p5;
    l_l_originalImage2 = l_l_originalImage;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.ImageCopyUtil__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
        when((J.SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(p1: J.ImageCopyUtil__uget_openGLESImageExclusionUtil(p1: p1), p2: l_l_originalImage) != 0)) ::<={ jrv = J.jm_createImage2_4__hOIIZ(p1: p1, p2: l_l_originalImage, p3: l_l_width, p4: l_l_height, p5: l_l_mutable); return (jrf = 3); };
        jc = if (((if ((J.jm_getType_0(p1: l_l_originalImage) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_originalImage);
            when((J.jexc != 0)) (jrf = 3);
            l_l_originalImage2 = J.SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(p1: l_l_openGLESImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_image = 0;
    jc = if (((if (((J.jm_isMutable_0(p1: l_l_originalImage2) != 0) && (l_l_mutable != 0))) 1 else 0) != 0)) ::<={
        l_l_originalMutableImage = l_l_originalImage2;
        jc = if (((if ((J.jm_getImage_0(p1: l_l_originalMutableImage) != 0)) 1 else 0) != 0)) ::<={
            l_l_imageData2 = J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalMutableImage));
            when((J.jexc != 0)) (jrf = 3);
            l_l_imageData = J.jm_scaledTo_2__hII(p1: l_l_imageData2, p2: l_l_width, p3: l_l_height);
            when((J.jexc != 0)) (jrf = 3);
            l_l_image = J.SwtMutableImage__new_1(p1: J.SwtDeviceComponent__s_createImage_1__hO(p1: l_l_imageData));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_image = J.SwtMutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalMutableImage), p2: J.PostLoadSwtMutableImageProcessor__new_1(p1: l_l_originalMutableImage));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        l_l_originalImmutableImage = l_l_originalImage2;
        jc = if (((if ((J.jm_getImage_0(p1: l_l_originalImmutableImage) != 0)) 1 else 0) != 0)) ::<={
            l_l_imageData2 = J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalImmutableImage));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((((if ((l_l_width > 0)) 1 else 0) != 0) && ((if ((l_l_height > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_imageData = J.jm_scaledTo_2__hII(p1: l_l_imageData2, p2: l_l_width, p3: l_l_height);
                when((J.jexc != 0)) (jrf = 3);
                l_l_image = J.SwtImmutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalImage), p2: J.SwtDeviceComponent__s_createImage_1__hO(p1: l_l_imageData));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_UNABLE(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                l_l_image = J.SwtImmutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalImmutableImage), p2: J.PostLoadSwtImmutableImageProcessor__new_1(p1: l_l_originalImmutableImage));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_image = J.SwtImmutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalImmutableImage), p2: J.PostLoadSwtImmutableImageProcessor__new_1(p1: l_l_originalImmutableImage));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_image = J.SwtOpenGLESImageBridge__s_addImage_2__hOO(p1: J.ImageCopyUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImage2_4__pOIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_width = 0; @l_l_height = 0; @l_l_mutable = 0; @l_l_originalImage2 = 0; @l_l_image = 0; @l_l_displayInfoSingleton = 0; @l_l_openGLESImage = 0; @l_l_openGLESImageProperties = 0; @l_l_openGLWidth = 0; @l_l_openGLHeight = 0; @l_l_openGLESDeviceImageTranslate = 0; @l_l_originalMutableImage = 0; @l_l_imageData2 = 0; @l_l_imageData = 0; @l_l_originalImmutableImage = 0;
    l_l_originalImage = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_mutable = p5;
    l_l_originalImage2 = l_l_originalImage;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_image = 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.ImageCopyUtil__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
        l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getType_0(p1: l_l_originalImage) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_originalImage);
            when((J.jexc != 0)) (jrf = 3);
            l_l_openGLESImageProperties = J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage);
            l_l_openGLWidth = J.jm_getWidth_0(p1: J.jgetf_openGLBitmap(p1: l_l_openGLESImage));
            when((J.jexc != 0)) (jrf = 3);
            l_l_openGLHeight = J.jm_getHeight_0(p1: J.jgetf_openGLBitmap(p1: l_l_openGLESImage));
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_scaleX2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) / J.jr_f32(p1: l_l_openGLWidth))));
            J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: J.jgetf_scaleX2(p1: l_l_openGLESImageProperties));
            J.jsetf_scaleY2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) / J.jr_f32(p1: l_l_openGLHeight))));
            J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: J.jgetf_scaleY2(p1: l_l_openGLESImageProperties));
            J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleX(p1: l_l_openGLESImageProperties) * J.jdl_3fe8000000000000)));
            J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleY(p1: l_l_openGLESImageProperties) * J.jdl_3fe8000000000000)));
            if (((if ((J.jirem(p1: J.jm_getHeight_0(p1: l_l_originalImage), p2: 2) != 0)) 1 else 0) != 0)) ::<={
                J.jsetf_scaleX2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleX2(p1: l_l_openGLESImageProperties) + J.jr_f32(p1: (1 / J.jr_f32(p1: l_l_openGLWidth))))));
                J.jsetf_scaleY2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleY2(p1: l_l_openGLESImageProperties) + J.jr_f32(p1: (1 / J.jr_f32(p1: l_l_openGLHeight))))));
            };
            l_l_image = J.SwtOpenGLESImageBridge__s_asImage_1__hO(p1: l_l_openGLESImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_image = l_l_originalImage;
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(p1: J.SwtOpenGLESImageBridge__s_addImage_2__hOO(p1: J.ImageCopyUtil__uget_openGLUtil(p1: p1), p2: l_l_image));
            when((J.jexc != 0)) (jrf = 3);
            l_l_openGLESImageProperties = J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage);
            J.jsetf_scaleX2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) / J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_openGLESImage)))));
            J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: J.jgetf_scaleX2(p1: l_l_openGLESImageProperties));
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_scaleY2(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) / J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_openGLESImage)))));
            J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: J.jgetf_scaleY2(p1: l_l_openGLESImageProperties));
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_startsWith_1__hS(p1: J.jm_getName_0(p1: l_l_image), p2: J.ImageCopyUtil__uget_INFORMATION(p1: p1)) != 0)) ::<={
                J.jsetf_openGLESImageTranslate(p1: l_l_openGLESImage, p2: J.OpenGLESDeviceImageTranslate__new_0());
                when((J.jexc != 0)) (jrf = 3);
                l_l_openGLESDeviceImageTranslate = J.jgetf_openGLESImageTranslate(p1: l_l_openGLESImage);
                J.jsetf_translateX(p1: l_l_openGLESDeviceImageTranslate, p2: J.jr_f32(p1: (J.jr_f32(p1: (J.jr_f32(p1: J.jm_getLastWidth_0(p1: l_l_displayInfoSingleton)) / J.jdl_3ff6666666666666)) / J.jgetf_scaleX(p1: l_l_openGLESImageProperties))));
                when((J.jexc != 0)) (jrf = 3);
                J.jsetf_translateY(p1: l_l_openGLESDeviceImageTranslate, p2: J.jr_f32(p1: (J.jr_f32(p1: J.jidiv(p1: J.jm_getLastHeight_0(p1: l_l_displayInfoSingleton), p2: 4)) / J.jgetf_scaleY(p1: l_l_openGLESImageProperties))));
                when((J.jexc != 0)) (jrf = 3);
                J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleX(p1: l_l_openGLESImageProperties) * J.jdl_3fd0000000000000)));
                J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleY(p1: l_l_openGLESImageProperties) * J.jdl_3fd0000000000000)));
                return 0;
            } else ::<={
                J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleX(p1: l_l_openGLESImageProperties) * J.jdl_3fe8000000000000)));
                J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: J.jr_f32(p1: (J.jgetf_scaleY(p1: l_l_openGLESImageProperties) * J.jdl_3fe8000000000000)));
                jc = if ((J.jm_startsWith_1__hS(p1: J.jm_getName_0(p1: l_l_image), p2: J.ImageCopyUtil__uget_LEADERBOARD(p1: p1)) != 0)) ::<={
                    J.jsetf_openGLESImageTranslate(p1: l_l_openGLESImage, p2: J.OpenGLESDeviceImageTranslate__new_0());
                    when((J.jexc != 0)) (jrf = 3);
                    l_l_openGLESDeviceImageTranslate = J.jgetf_openGLESImageTranslate(p1: l_l_openGLESImage);
                    J.jsetf_translateX(p1: l_l_openGLESDeviceImageTranslate, p2: J.jr_f32(p1: (J.jr_f32(p1: J.jidiv(p1: J.ji(p1: (0 - J.jm_getLastWidth_0(p1: l_l_displayInfoSingleton))), p2: 40)) / J.jgetf_scaleX(p1: l_l_openGLESImageProperties))));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                if ((J.jm_startsWith_1__hS(p1: J.jm_getName_0(p1: l_l_image), p2: J.ImageCopyUtil__uget_LEADERBOARD(p1: p1)) != 0)) ::<={
                } else ::<={
                    J.jsetf_scaleX(p1: l_l_openGLESImageProperties, p2: 1);
                    J.jsetf_scaleY(p1: l_l_openGLESImageProperties, p2: 1);
                };
                return 0;
            };
            when(jc != 0) jc;
            l_l_image = J.SwtOpenGLESImageBridge__s_asImage_1__hO(p1: l_l_openGLESImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if (((J.jm_isMutable_0(p1: l_l_originalImage2) != 0) && (l_l_mutable != 0))) 1 else 0) != 0)) ::<={
            l_l_originalMutableImage = l_l_originalImage2;
            jc = if (((if ((J.jm_getImage_0(p1: l_l_originalMutableImage) != 0)) 1 else 0) != 0)) ::<={
                l_l_imageData2 = J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalMutableImage));
                when((J.jexc != 0)) (jrf = 3);
                l_l_imageData = J.jm_scaledTo_2__hII(p1: l_l_imageData2, p2: l_l_width, p3: l_l_height);
                when((J.jexc != 0)) (jrf = 3);
                l_l_image = J.SwtMutableImage__new_1(p1: J.SwtDeviceComponent__s_createImage_1__hO(p1: l_l_imageData));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                l_l_image = J.SwtMutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalMutableImage), p2: J.PostLoadSwtMutableImageProcessor__new_1(p1: l_l_originalMutableImage));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_originalImmutableImage = l_l_originalImage2;
            jc = if (((if ((J.jm_getImage_0(p1: l_l_originalImmutableImage) != 0)) 1 else 0) != 0)) ::<={
                l_l_imageData2 = J.jm_getImageData_0(p1: J.jgetf_image(p1: l_l_originalImmutableImage));
                when((J.jexc != 0)) (jrf = 3);
                l_l_imageData = J.jm_scaledTo_2__hII(p1: l_l_imageData2, p2: l_l_width, p3: l_l_height);
                when((J.jexc != 0)) (jrf = 3);
                l_l_image = J.SwtImmutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalImage), p2: J.SwtDeviceComponent__s_createImage_1__hO(p1: l_l_imageData));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                l_l_image = J.SwtImmutableImage__new_2(p1: J.jm_getName_0(p1: l_l_originalImmutableImage), p2: J.PostLoadSwtImmutableImageProcessor__new_1(p1: l_l_originalImmutableImage));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        l_l_image = J.SwtOpenGLESImageBridge__s_addImage_2__hOO(p1: J.ImageCopyUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCopyUtil__m_createImageScale_3__pODZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_canvasScale = 0; @l_l_resize = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_image = 0; @l_l_originalImageData = 0; @l_l_mutableImage2 = 0; @l_l_halfWidthDelta = 0; @l_l_halfHeightDelta = 0; @l_l_originalPixelArray = 0; @l_l_newPixelArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_i = 0; @l_jfirst_N91548 = 0; @l_l_index = 0; @l_jfirst_N91698 = 0; @l_l_index2 = 0; @l_jfirst_N91706 = 0; @l_l_originalImmutableImage = 0; @l_jfirst_N90394 = 0; @l_jfirst_N90544 = 0; @l_jfirst_N90552 = 0;
    l_l_originalImage = p2;
    l_l_canvasScale = p3;
    l_l_resize = p4;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageCopyUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageCopyUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageCopyUtil__uget_logUtil(p1: p1), p2: J.ImageCopyUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageCopyUtil__uget_commonStrings(p1: p1)));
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
    l_l_image = J.jm_createImageWH_4__hOIIZ(p1: p1, p2: l_l_originalImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: 1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_originalImageData = J.jm_getImageData_0(p1: J.jm_getImage_0(p1: l_l_originalImage));
        when((J.jexc != 0)) (jrf = 3);
        l_l_mutableImage2 = l_l_image;
        l_l_halfWidthDelta = J.jidiv(p1: J.ji(p1: (l_l_newWidth - J.jm_getWidth_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_halfHeightDelta = J.jidiv(p1: J.ji(p1: (l_l_newHeight - J.jm_getHeight_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_originalPixelArray = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_originalImage), p2: J.jm_getHeight_0(p1: l_l_originalImage))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_newPixelArray = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_image), p2: J.jm_getHeight_0(p1: l_l_image))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_width = J.jm_getWidth_0(p1: l_l_originalImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_height = J.jm_getHeight_0(p1: l_l_originalImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_i = 0;
        l_jfirst_N91548 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N91548 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N91548 = 0;
            when((!((if ((l_l_i < l_l_height)) 1 else 0) != 0))) 1;
            J.jm_getPixels_5__hIIIAI(p1: l_l_originalImageData, p2: 0, p3: l_l_i, p4: l_l_width, p5: l_l_originalPixelArray, p6: J.ji(p1: J.jr_imul(p1: l_l_i, p2: l_l_width)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = l_l_halfWidthDelta;
        l_jfirst_N91698 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N91698 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N91698 = 0;
            when((!((if ((l_l_index < l_l_width)) 1 else 0) != 0))) 1;
            l_l_index2 = l_l_halfHeightDelta;
            l_jfirst_N91706 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N91706 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N91706 = 0;
                when((!((if ((l_l_index2 < l_l_height)) 1 else 0) != 0))) 1;
                J.jr_aset(p1: l_l_newPixelArray, p2: J.ji(p1: (l_l_index + J.ji(p1: J.jr_imul(p1: l_l_index2, p2: l_l_width)))), p3: J.jr_aget(p1: l_l_originalPixelArray, p2: J.ji(p1: (J.ji(p1: (l_l_index - l_l_halfWidthDelta)) + J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index2 - l_l_halfHeightDelta)), p2: l_l_width))))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPixels_5__hIIIAI(p1: J.jm_getImageData_0(p1: J.jm_getImage_0(p1: l_l_mutableImage2)), p2: 0, p3: 0, p4: J.jm_getWidth_0(p1: l_l_image), p5: l_l_newPixelArray, p6: 0);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    } else ::<={
        l_l_originalImmutableImage = l_l_image;
        l_l_originalImageData = J.jm_getImageData_0(p1: J.jm_getImage_0(p1: l_l_originalImage));
        when((J.jexc != 0)) (jrf = 3);
        l_l_halfWidthDelta = J.jidiv(p1: J.ji(p1: (l_l_newWidth - J.jm_getWidth_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_halfHeightDelta = J.jidiv(p1: J.ji(p1: (l_l_newHeight - J.jm_getHeight_0(p1: l_l_originalImage))), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_originalPixelArray = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_originalImage), p2: J.jm_getHeight_0(p1: l_l_originalImage))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_newPixelArray = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_image), p2: J.jm_getHeight_0(p1: l_l_image))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_width = J.jm_getWidth_0(p1: l_l_originalImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_height = J.jm_getHeight_0(p1: l_l_originalImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_i = 0;
        l_jfirst_N90394 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N90394 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N90394 = 0;
            when((!((if ((l_l_i < l_l_height)) 1 else 0) != 0))) 1;
            J.jm_getPixels_5__hIIIAI(p1: l_l_originalImageData, p2: 0, p3: l_l_i, p4: l_l_width, p5: l_l_originalPixelArray, p6: J.ji(p1: J.jr_imul(p1: l_l_i, p2: l_l_width)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = l_l_halfWidthDelta;
        l_jfirst_N90544 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N90544 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N90544 = 0;
            when((!((if ((l_l_index < l_l_width)) 1 else 0) != 0))) 1;
            l_l_index2 = l_l_halfHeightDelta;
            l_jfirst_N90552 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N90552 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N90552 = 0;
                when((!((if ((l_l_index2 < l_l_height)) 1 else 0) != 0))) 1;
                J.jr_aset(p1: l_l_newPixelArray, p2: J.ji(p1: (l_l_index + J.ji(p1: J.jr_imul(p1: l_l_index2, p2: l_l_width)))), p3: J.jr_aget(p1: l_l_originalPixelArray, p2: J.ji(p1: (J.ji(p1: (l_l_index - l_l_halfWidthDelta)) + J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index2 - l_l_halfHeightDelta)), p2: l_l_width))))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPixels_5__hIIIAI(p1: J.jm_getImageData_0(p1: J.jm_getImage_0(p1: l_l_originalImmutableImage)), p2: 0, p3: 0, p4: J.jm_getWidth_0(p1: l_l_image), p5: l_l_newPixelArray, p6: 0);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_91f14997534c0b6f = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100];
J.jlsc.jls_17d55128a9806a5b = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 99, 97, 108, 101, 32, 105, 109, 97, 103, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 100, 105, 109, 101, 110, 115, 105, 111, 110, 115];
J.jlsc.jls_8bfced49cae23de7 = [97, 98, 111, 117, 116, 95];
J.jlsc.jls_9fa11cd215babba4 = [108, 101, 97, 100, 101, 114, 98, 111, 97, 114, 100];

