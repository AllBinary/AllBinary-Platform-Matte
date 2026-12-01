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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    J.ImageScaleUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_imageJ2SEUtil(p1: p1, p2: J.ImageJ2SEUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_imageCreationUtil(p1: p1, p2: J.ImageCreationUtil__s_getInstance_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleNominatorX = 0; @l_l_scaleDenominatorX = 0; @l_l_scaleNominatorY = 0; @l_l_scaleDenominatorY = 0; @l_l_cached = 0; @l_l_mutable = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_image = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleNominatorX = p4;
    l_l_scaleDenominatorX = p5;
    l_l_scaleNominatorY = p6;
    l_l_scaleDenominatorY = p7;
    l_l_cached = p8;
    l_l_mutable = p9;
    l_l_width = J.jm_getWidth_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_scaleX = J.jr_f32(p1: (l_l_scaleNominatorX / l_l_scaleDenominatorX));
    l_l_scaleY = J.jr_f32(p1: (l_l_scaleNominatorY / l_l_scaleDenominatorY));
    l_l_image = 0;
    jc = if ((l_l_cached != 0)) ::<={
        l_l_image = J.jm_get_3__hSII(p1: l_l_imageCache, p2: J.jr_classNameOf(p1: p1), p3: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) * l_l_scaleX))), p4: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) * l_l_scaleY))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_image = J.jm_get_3__hSII(p1: l_l_imageCache, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8669453ad58809df')), p3: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) * l_l_scaleX))), p4: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) * l_l_scaleY))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_scale_5__hOODDZ(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_scaleX, p5: l_l_scaleY, p6: 1);
    when((J.jexc != 0)) 0;
    return l_l_image;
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
    jc = if (((if ((((if ((J.jr_f32(p1: (l_l_maxScaleX * J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_originalImage)))) > J.jr_f32(p1: J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_originalImageArray, p2: 0))))) 1 else 0) != 0) || ((if ((J.jr_f32(p1: (l_l_maxScaleY * J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_originalImage)))) > J.jr_f32(p1: J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_originalImageArray, p2: 0))))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: l_l_originalImageArray, p2: 0, p3: J.jm_createImage_4__hIIDD(p1: J.ImageScaleUtil__uget_imageCreationUtil(p1: p1), p2: J.jm_getWidth_0(p1: l_l_originalImage), p3: J.jm_getHeight_0(p1: l_l_originalImage), p4: l_l_maxScaleX, p5: l_l_maxScaleY));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_scale_5__hOODDZ(p1: p1, p2: l_l_originalImage, p3: J.jr_aget(p1: l_l_originalImageArray, p2: 0), p4: l_l_scaleX, p5: l_l_scaleY, p6: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageScaleUtil__m_scale_5__pOODDZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_newMaxSizeImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_clear = 0; @l_l_bufferedImage = 0; @l_l_newBufferedImage = 0; @l_l_at = 0; @l_l_g = 0;
    l_l_originalImage = p2;
    l_l_newMaxSizeImage = p3;
    l_l_scaleX = p4;
    l_l_scaleY = p5;
    l_l_clear = p6;
    l_l_bufferedImage = J.jm_getBufferedImage_1__hO(p1: J.ImageScaleUtil__uget_imageUtil(p1: p1), p2: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_newBufferedImage = J.jm_getBufferedImage_1__hO(p1: J.ImageScaleUtil__uget_imageUtil(p1: p1), p2: l_l_newMaxSizeImage);
    when((J.jexc != 0)) 0;
    l_l_at = J.AffineTransform__s_getScaleInstance_2__hDD(p1: l_l_scaleX, p2: l_l_scaleY);
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_clear != 0)) ::<={
        J.jm_setBackground_1__hU(p1: l_l_g, p2: J.jgetf_TRANSPARENT_COLOR(p1: J.ImageScaleUtil__uget_imageJ2SEUtil(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clearRect_4__hIIII(p1: l_l_g, p2: 0, p3: 0, p4: J.jm_getWidth_0(p1: l_l_newBufferedImage), p5: J.jm_getHeight_0(p1: l_l_newBufferedImage));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_drawRenderedImage_2__hOO(p1: l_l_g, p2: l_l_bufferedImage, p3: l_l_at);
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8669453ad58809df = [99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101];

