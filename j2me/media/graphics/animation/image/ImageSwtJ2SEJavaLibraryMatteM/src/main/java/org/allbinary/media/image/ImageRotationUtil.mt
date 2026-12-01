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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
J.ImageRotationUtil__sinit = 0;
J.ImageRotationUtil__sv_instance = 0;
J.ImageRotationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    return J.ImageRotationUtil__sv_instance;
    return 0;
};
J.ImageRotationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    J.ImageRotationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageRotationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageRotationUtil__sinit != 0)) 0;
    J.ImageRotationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageRotationUtil__sv_instance = J.ImageRotationUtil__new_0();
    return 0;
    return 0;
};
J.ImageRotationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__uset_imageSwtRotationUtil(p1: p1, p2: J.ImageSwtRotationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageRotationUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageRotationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    return J.ImageRotationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageRotationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageRotationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageRotationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageRotationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageRotationUtil, p2: J.jsize_ImageRotationUtil);
    J.ImageRotationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageRotationUtil__m_rotateImage_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_totalAngle = 0; @l_l_originalImage2 = 0; @l_l_openGLESImage = 0; @l_l_originalSwtImage = 0; @l_l_gc = 0; @l_l_copySwtImage = 0; @l_l_swtImage = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_totalAngle = p4;
    l_l_originalImage2 = l_l_originalImage;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageRotationUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        jc = if (((if ((J.jm_getType_0(p1: l_l_image) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_angle(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage), p2: l_l_totalAngle);
            return (jrf = 3);
            return 0;
        } else ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4832bb2fe9bcde73')), p2: J.jr_strOf(p1: l_l_image)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca6451ae0fd4fbb2'))), p2: J.jr_strOfLong(p1: J.jm_getType_0(p1: l_l_image))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_6f8419cba30b520d')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_originalSwtImage = J.jm_getImage_0(p1: l_l_originalImage2);
    when((J.jexc != 0)) 0;
    l_l_gc = 0;
    l_l_copySwtImage = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_swtImage = l_l_image;
        l_l_copySwtImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_gc = J.jm_getGc_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_rotateImage_4__hOOOI(p1: J.ImageRotationUtil__uget_imageSwtRotationUtil(p1: p1), p2: l_l_originalSwtImage, p3: l_l_copySwtImage, p4: l_l_gc, p5: l_l_totalAngle);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d7e2dea8601c1bb7')), p2: J.jm_toString_0(p1: l_l_image)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_6f8419cba30b520d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_createRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_rotationInDegrees = 0;
    l_l_originalImage = p2;
    l_l_rotationInDegrees = p3;
    return l_l_originalImage;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4832bb2fe9bcde73 = [79, 112, 101, 110, 71, 76, 32, 98, 117, 116, 32, 105, 109, 97, 103, 101, 32, 105, 115, 58, 32];
J.jlsc.jls_ca6451ae0fd4fbb2 = [32, 116, 121, 112, 101, 58, 32];
J.jlsc.jls_6f8419cba30b520d = [114, 111, 116, 97, 116, 101, 73, 109, 97, 103, 101];
J.jlsc.jls_d7e2dea8601c1bb7 = [78, 111, 32, 114, 111, 116, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32];

