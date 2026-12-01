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
// jfield ImageScaleUtil playnUtil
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
    J.ImageScaleUtil__uset_playnUtil(p1: p1, p2: J.HTMLPlaynUtil__s_getInstance_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleNominatorX = 0; @l_l_scaleDenominatorX = 0; @l_l_scaleNominatorY = 0; @l_l_scaleDenominatorY = 0; @l_l_cached = 0; @l_l_mutable = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleNominatorX = p4;
    l_l_scaleDenominatorX = p5;
    l_l_scaleNominatorY = p6;
    l_l_scaleDenominatorY = p7;
    l_l_cached = p8;
    l_l_mutable = p9;
    l_l_scaleX = J.jr_f32(p1: (l_l_scaleNominatorX / l_l_scaleDenominatorX));
    l_l_scaleY = J.jr_f32(p1: (l_l_scaleNominatorY / l_l_scaleDenominatorY));
    return J.jm_createImage_5__hOODDZ(p1: p1, p2: l_l_imageCache, p3: l_l_originalImage, p4: l_l_scaleX, p5: l_l_scaleY, p6: l_l_cached);
    return 0;
    return 0;
};
J.ImageScaleUtil__m_createImage_5__pOODDZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_cached = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleX = p4;
    l_l_scaleY = p5;
    l_l_cached = p6;
    return J.jm_createImageInternal_3__hODD(p1: p1, p2: l_l_originalImage, p3: l_l_scaleX, p4: l_l_scaleY);
    return 0;
    return 0;
};
J.ImageScaleUtil__m_createImageInternal_3__pODD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_image = 0; @l_l_originalPlayNImage = 0; @l_l_originalHTMLImage = 0; @l_l_htmlImage = 0; @l_l_canvasImage = 0; @l_l_canvas = 0;
    l_l_originalImage = p2;
    l_l_scaleX = p3;
    l_l_scaleY = p4;
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCreationUtil__s_getInstance_0(), p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_originalImage)) * l_l_scaleX))), p3: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_originalImage)) * l_l_scaleY))));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_originalPlayNImage = 0;
        jc = if ((J.jm_isMutable_0(p1: l_l_originalImage) != 0)) ::<={
            l_l_originalHTMLImage = l_l_originalImage;
            l_l_originalPlayNImage = J.jm_getImage_0(p1: l_l_originalHTMLImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_originalHTMLImage = l_l_originalImage;
            l_l_originalPlayNImage = J.jm_getImage_0(p1: l_l_originalHTMLImage);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        l_l_htmlImage = l_l_image;
        l_l_canvasImage = J.jm_getImage_0(p1: l_l_htmlImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvas = J.jm_getCanvas_1__hO(p1: J.ImageScaleUtil__uget_playnUtil(p1: p1), p2: l_l_canvasImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawScale_9__hOIIIIIIII(p1: l_l_canvas, p2: l_l_originalPlayNImage, p3: 0, p4: 0, p5: J.jm_getWidth_0(p1: l_l_image), p6: J.jm_getHeight_0(p1: l_l_image), p7: 0, p8: 0, p9: J.jm_getWidth_0(p1: l_l_originalImage), p10: J.jm_getHeight_0(p1: l_l_originalImage));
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

