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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
J.ImageSwtRotationUtil__sinit = 0;
J.ImageSwtRotationUtil__sv_instance = 0;
J.ImageSwtRotationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageSwtRotationUtil__clinit();
    return J.ImageSwtRotationUtil__sv_instance;
    return 0;
};
J.ImageSwtRotationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageSwtRotationUtil__clinit();
    J.ImageSwtRotationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageSwtRotationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageSwtRotationUtil__sinit != 0)) 0;
    J.ImageSwtRotationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageSwtRotationUtil__sv_instance = J.ImageSwtRotationUtil__new_0();
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageSwtRotationUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__uset_gameFeatureFactory(p1: p1, p2: J.GameFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__uset_NO_COPY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91f14997534c0b6f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageSwtRotationUtil__clinit();
    return J.ImageSwtRotationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageSwtRotationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageSwtRotationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageSwtRotationUtil, p2: J.jsize_ImageSwtRotationUtil);
    J.ImageSwtRotationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageSwtRotationUtil__m_getRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_totalAngle = 0;
    l_l_bufferedImage = p2;
    l_l_totalAngle = p3;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageSwtRotationUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageSwtRotationUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageSwtRotationUtil__uget_logUtil(p1: p1), p2: J.ImageSwtRotationUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageSwtRotationUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_bufferedImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_bufferedImage;
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newBufferedImage = 0; @l_l_gc = 0; @l_l_angle = 0;
    l_l_bufferedImage = p2;
    l_l_newBufferedImage = p3;
    l_l_gc = p4;
    l_l_angle = p5;
    jc = if ((J.jnot(p1: J.jm_isFeature_1__hU(p1: J.ImageSwtRotationUtil__uget_features(p1: p1), p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: J.ImageSwtRotationUtil__uget_gameFeatureFactory(p1: p1)))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageSwtRotationUtil__uget_logUtil(p1: p1), p2: J.ImageSwtRotationUtil__uget_NO_COPY(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageSwtRotationUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_bufferedImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_bufferedImage;
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__m_rotateImage_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalSwtImage = 0; @l_l_newSwtImage = 0; @l_l_gc = 0; @l_l_totalAngle = 0;
    l_l_originalSwtImage = p2;
    l_l_newSwtImage = p3;
    l_l_gc = p4;
    l_l_totalAngle = p5;
    return J.jm_getRotatedImage2_4__hOOOI(p1: p1, p2: l_l_originalSwtImage, p3: l_l_newSwtImage, p4: l_l_gc, p5: l_l_totalAngle);
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newSwtImage = 0; @l_l_gc = 0; @l_l_totalAngle = 0;
    l_l_bufferedImage = p2;
    l_l_newSwtImage = p3;
    l_l_gc = p4;
    l_l_totalAngle = p5;
    return J.jm_getRotatedImage2_4__hOOOI(p1: p1, p2: l_l_bufferedImage, p3: l_l_newSwtImage, p4: l_l_gc, p5: l_l_totalAngle);
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__m_getRotatedImages_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_numberOfFrames = 0; @l_l_totalAngle = 0; @l_l_bufferedImageArray = 0; @l_l_angle = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76485 = 0;
    l_l_bufferedImage = p2;
    l_l_numberOfFrames = p3;
    l_l_totalAngle = p4;
    l_l_bufferedImageArray = J.jr_newArray(p1: l_l_numberOfFrames);
    when((J.jexc != 0)) 0;
    l_l_angle = 0;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_index = 0;
    l_jfirst_N76485 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76485 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76485 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_angle = J.ji(p1: J.jr_imul(p1: J.jidiv(p1: l_l_totalAngle, p2: l_l_size), p2: l_l_index));
        J.jr_aset(p1: l_l_bufferedImageArray, p2: l_l_index, p3: J.jm_getRotatedImage_2__hOI(p1: p1, p2: l_l_bufferedImage, p3: l_l_angle));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bufferedImageArray;
    return 0;
    return 0;
};
J.ImageSwtRotationUtil__m_createSpriteImage_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_size = 0; @l_l_firstBufferedImage = 0; @l_l_imageData = 0; @l_l_bufferedImage = 0; @l_l_gc = 0; @l_l_columnIndex = 0; @l_l_rowIndex = 0; @l_l_nextBufferedImage = 0; @l_l_index = 0; @l_jfirst_N77475 = 0;
    l_l_bufferedImageArray = p2;
    l_l_columns = 9;
    l_l_rows = 0;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    if (((if ((l_l_size < l_l_columns)) 1 else 0) != 0)) ::<={
        l_l_columns = l_l_size;
    };
    l_l_rows = J.jidiv(p1: l_l_size, p2: l_l_columns);
    if (((if ((J.jirem(p1: l_l_size, p2: l_l_columns) != 0)) 1 else 0) != 0)) ::<={
        l_l_rows = J.ji(p1: (l_l_rows + 1));
    };
    l_l_firstBufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_imageData = J.jm_getImageData_0(p1: l_l_firstBufferedImage);
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = J.jm_create_2__hII(p1: J.ImageSwtRotationUtil__uget_imageUtil(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.jgetf_width(p1: l_l_imageData), p2: l_l_columns)), p3: J.ji(p1: J.jr_imul(p1: J.jgetf_height(p1: l_l_imageData), p2: l_l_rows)));
    when((J.jexc != 0)) 0;
    l_l_gc = J.GC__new_1(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_setAntialias_1__hI(p1: l_l_gc, p2: J.SWT__sget_ON());
    when((J.jexc != 0)) 0;
    J.jm_setInterpolation_1__hI(p1: l_l_gc, p2: J.SWT__sget_HIGH());
    when((J.jexc != 0)) 0;
    l_l_columnIndex = 0;
    l_l_rowIndex = 0;
    l_l_nextBufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N77475 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77475 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77475 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        if (((if ((((if ((J.jidiv(p1: l_l_index, p2: 9) != 0)) 1 else 0) != 0) && ((if ((J.jirem(p1: l_l_index, p2: 9) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            l_l_columnIndex = 0;
        };
        l_l_nextBufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_imageData = J.jm_getImageData_0(p1: l_l_nextBufferedImage);
        when((J.jexc != 0)) 1;
        J.jm_drawImage_9__hOIIUIIIII(p1: l_l_gc, p2: l_l_bufferedImage, p3: 0, p4: 0, p5: J.jgetf_width(p1: J.jm_getBounds_0(p1: l_l_bufferedImage)), p6: J.jgetf_height(p1: J.jm_getBounds_0(p1: l_l_bufferedImage)), p7: J.ji(p1: J.jr_imul(p1: J.jgetf_width(p1: l_l_imageData), p2: l_l_columnIndex)), p8: J.ji(p1: J.jr_imul(p1: J.jgetf_height(p1: l_l_imageData), p2: l_l_rowIndex)), p9: J.jgetf_width(p1: l_l_imageData), p10: J.jgetf_height(p1: l_l_imageData));
        when((J.jexc != 0)) 1;
        l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_gc);
    when((J.jexc != 0)) 0;
    return l_l_bufferedImage;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_91f14997534c0b6f = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100];

