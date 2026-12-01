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
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
J.ImageJ2SERotationUtil__sinit = 0;
J.ImageJ2SERotationUtil__sv_instance = 0;
J.ImageJ2SERotationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SERotationUtil__clinit();
    return J.ImageJ2SERotationUtil__sv_instance;
    return 0;
};
J.ImageJ2SERotationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SERotationUtil__clinit();
    J.ImageJ2SERotationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageJ2SERotationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageJ2SERotationUtil__sinit != 0)) 0;
    J.ImageJ2SERotationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageJ2SERotationUtil__sv_instance = J.ImageJ2SERotationUtil__new_0();
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SERotationUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageJ2SERotationUtil__uset_imageJ2SEUtil(p1: p1, p2: J.ImageJ2SEUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageJ2SERotationUtil__uset_TWO_PIE(p1: p1, p2: (2 * J.Math__sget_PI()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SERotationUtil__clinit();
    return J.ImageJ2SERotationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageJ2SERotationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageJ2SERotationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageJ2SERotationUtil, p2: J.jsize_ImageJ2SERotationUtil);
    J.ImageJ2SERotationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageJ2SERotationUtil__m_getRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_totalAngle = 0;
    l_l_bufferedImage = p2;
    l_l_totalAngle = p3;
    return J.jm_getRotatedImageRadians_2__hOD(p1: p1, p2: l_l_bufferedImage, p3: ((J.ImageJ2SERotationUtil__uget_TWO_PIE(p1: p1) * l_l_totalAngle) / 360));
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_radians = 0; @l_l_newBufferedImage = 0;
    l_l_bufferedImage = p2;
    l_l_radians = p3;
    l_l_newBufferedImage = J.jm_create_2__hUU(p1: J.ImageJ2SERotationUtil__uget_imageUtil(p1: p1), p2: J.jm_getWidth_1__hN(p1: l_l_bufferedImage, p2: 0), p3: J.jm_getHeight_1__hN(p1: l_l_bufferedImage, p2: 0));
    when((J.jexc != 0)) 0;
    return J.jm_drawRotatedImageRadians_4__hOOUD(p1: p1, p2: l_l_bufferedImage, p3: l_l_newBufferedImage, p4: J.jm_createGraphics_0(p1: l_l_newBufferedImage), p5: l_l_radians);
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newBufferedImage = 0; @l_l_g = 0; @l_l_radians = 0;
    l_l_bufferedImage = p2;
    l_l_newBufferedImage = p3;
    l_l_g = p4;
    l_l_radians = p5;
    J.jm_rotate_3__hDUU(p1: l_l_g, p2: l_l_radians, p3: J.jidiv(p1: J.jm_getWidth_1__hN(p1: l_l_newBufferedImage, p2: 0), p2: 2), p4: J.jidiv(p1: J.jm_getHeight_1__hN(p1: l_l_newBufferedImage, p2: 0), p2: 2));
    when((J.jexc != 0)) 0;
    J.jm_drawImage_6__hOIIUUN(p1: l_l_g, p2: l_l_bufferedImage, p3: 0, p4: 0, p5: J.jm_getWidth_1__hN(p1: l_l_bufferedImage, p2: 0), p6: J.jm_getHeight_1__hN(p1: l_l_bufferedImage, p2: 0), p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_rotateImage_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newBufferedImage = 0; @l_l_totalAngle = 0; @l_l_g = 0;
    l_l_bufferedImage = p2;
    l_l_newBufferedImage = p3;
    l_l_totalAngle = p4;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_setBackground_1__hU(p1: l_l_g, p2: J.jgetf_TRANSPARENT_COLOR(p1: J.ImageJ2SERotationUtil__uget_imageJ2SEUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_clearRect_4__hIIII(p1: l_l_g, p2: 0, p3: 0, p4: J.jm_getWidth_0(p1: l_l_newBufferedImage), p5: J.jm_getHeight_0(p1: l_l_newBufferedImage));
    when((J.jexc != 0)) 0;
    return J.jm_drawRotatedImageRadians_4__hOOOD(p1: p1, p2: l_l_bufferedImage, p3: l_l_newBufferedImage, p4: l_l_g, p5: ((J.ImageJ2SERotationUtil__uget_TWO_PIE(p1: p1) * l_l_totalAngle) / 360));
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newBufferedImage = 0; @l_l_totalAngle = 0; @l_l_g = 0;
    l_l_bufferedImage = p2;
    l_l_newBufferedImage = p3;
    l_l_totalAngle = p4;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    return J.jm_drawRotatedImageRadians_4__hOOOD(p1: p1, p2: l_l_bufferedImage, p3: l_l_newBufferedImage, p4: l_l_g, p5: ((J.ImageJ2SERotationUtil__uget_TWO_PIE(p1: p1) * l_l_totalAngle) / 360));
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_numberOfFrames = 0; @l_l_totalAngle = 0; @l_l_bufferedImageArray = 0; @l_l_arc = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72905 = 0; @l_l_radians = 0;
    l_l_bufferedImage = p2;
    l_l_numberOfFrames = p3;
    l_l_totalAngle = p4;
    l_l_bufferedImageArray = J.jr_newArray(p1: l_l_numberOfFrames);
    when((J.jexc != 0)) 0;
    l_l_arc = ((J.ImageJ2SERotationUtil__uget_TWO_PIE(p1: p1) * l_l_totalAngle) / 360);
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_index = 0;
    l_jfirst_N72905 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72905 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72905 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_radians = ((l_l_arc / l_l_size) * l_l_index);
        J.jr_aset(p1: l_l_bufferedImageArray, p2: l_l_index, p3: J.jm_getRotatedImageRadians_2__hOD(p1: p1, p2: l_l_bufferedImage, p3: l_l_radians));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bufferedImageArray;
    return 0;
    return 0;
};
J.ImageJ2SERotationUtil__m_createSpriteImage_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_size = 0; @l_l_firstBufferedImage = 0; @l_l_bufferedImage = 0; @l_l_g = 0; @l_l_columnIndex = 0; @l_l_rowIndex = 0; @l_l_nextBufferedImage = 0; @l_l_index = 0; @l_jfirst_N73792 = 0;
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
    l_l_bufferedImage = J.jm_create_2__hUU(p1: J.ImageJ2SERotationUtil__uget_imageUtil(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_1__hN(p1: l_l_firstBufferedImage, p2: 0), p2: l_l_columns)), p3: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_1__hN(p1: l_l_firstBufferedImage, p2: 0), p2: l_l_rows)));
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_columnIndex = 0;
    l_l_rowIndex = 0;
    l_l_nextBufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N73792 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73792 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73792 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        if (((if ((((if ((J.jidiv(p1: l_l_index, p2: 9) != 0)) 1 else 0) != 0) && ((if ((J.jirem(p1: l_l_index, p2: 9) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            l_l_columnIndex = 0;
        };
        l_l_nextBufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_drawImage_6__hOUUUUN(p1: l_l_g, p2: l_l_nextBufferedImage, p3: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_1__hN(p1: l_l_nextBufferedImage, p2: 0), p2: l_l_columnIndex)), p4: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_1__hN(p1: l_l_nextBufferedImage, p2: 0), p2: l_l_rowIndex)), p5: J.jm_getWidth_1__hN(p1: l_l_nextBufferedImage, p2: 0), p6: J.jm_getHeight_1__hN(p1: l_l_nextBufferedImage, p2: 0), p7: 0);
        when((J.jexc != 0)) 1;
        l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return l_l_bufferedImage;
    return 0;
    return 0;
};

