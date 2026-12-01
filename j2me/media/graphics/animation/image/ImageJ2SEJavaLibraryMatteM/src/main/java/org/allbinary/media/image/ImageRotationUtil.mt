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
// jfield ImageRotationUtil imageJ2SERotationUtil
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
    J.ImageRotationUtil__uset_imageJ2SERotationUtil(p1: p1, p2: J.ImageJ2SERotationUtil__s_getInstance_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_totalAngle = 0; @l_l_j2seImage = 0; @l_l_newBufferedImage = 0; @l_l_originalAwtImage = 0; @l_l_originalJ2SEImage = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_totalAngle = p4;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_j2seImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_j2seImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_originalAwtImage = 0;
        jc = if ((J.jm_isMutable_0(p1: l_l_originalImage) != 0)) ::<={
            l_l_originalJ2SEImage = l_l_originalImage;
            l_l_originalAwtImage = J.jm_getImage_0(p1: l_l_originalJ2SEImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_originalJ2SEImage = l_l_originalImage;
            l_l_originalAwtImage = J.jm_getImage_0(p1: l_l_originalJ2SEImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_rotateImage_3__hOOI(p1: J.ImageRotationUtil__uget_imageJ2SERotationUtil(p1: p1), p2: l_l_originalAwtImage, p3: l_l_newBufferedImage, p4: l_l_totalAngle);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.PreLogUtil__s_putOE_4__hSOSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dea9fd9f3fc99b3a')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_930c783b57b5d856')), p4: J.Exception__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_createRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_rotationInDegrees = 0; @l_l_image = 0; @l_l_originalAwtImage = 0; @l_l_originalJ2SEImage = 0; @l_l_j2seImage = 0; @l_l_newBufferedImage = 0; @l_l_bufferedImage = 0;
    l_l_originalImage = p2;
    l_l_rotationInDegrees = p3;
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCreationUtil__s_getInstance_0(), p2: J.jm_getWidth_0(p1: l_l_originalImage), p3: J.jm_getHeight_0(p1: l_l_originalImage));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_originalAwtImage = 0;
        jc = if ((J.jm_isMutable_0(p1: l_l_originalImage) != 0)) ::<={
            l_l_originalJ2SEImage = l_l_originalImage;
            l_l_originalAwtImage = J.jm_getImage_0(p1: l_l_originalJ2SEImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_originalJ2SEImage = l_l_originalImage;
            l_l_originalAwtImage = J.jm_getImage_0(p1: l_l_originalJ2SEImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        l_l_j2seImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_j2seImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_bufferedImage = J.jm_createRotatedImage_3__hOOI(p1: J.ImageRotationUtil__uget_imageJ2SERotationUtil(p1: p1), p2: l_l_originalAwtImage, p3: l_l_newBufferedImage, p4: l_l_rotationInDegrees);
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
J.jlsc.jls_dea9fd9f3fc99b3a = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101];
J.jlsc.jls_930c783b57b5d856 = [103, 101, 116, 82, 111, 116, 97, 116, 101, 100, 73, 109, 97, 103, 101];

