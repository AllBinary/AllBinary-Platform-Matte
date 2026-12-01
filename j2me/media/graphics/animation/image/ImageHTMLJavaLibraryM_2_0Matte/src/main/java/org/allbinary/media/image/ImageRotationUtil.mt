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
// jfield ImageRotationUtil playnUtil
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
    J.ImageRotationUtil__uset_playnUtil(p1: p1, p2: J.HTMLPlaynUtil__s_getInstance_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_totalAngle = 0; @l_l_htmlImage = 0; @l_l_canvasImage = 0; @l_l_canvas = 0; @l_l_image2 = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_totalAngle = p4;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_htmlImage = l_l_image;
        l_l_canvasImage = J.jm_getImage_0(p1: l_l_htmlImage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvas = J.jm_getCanvas_1__hO(p1: J.ImageRotationUtil__uget_playnUtil(p1: p1), p2: l_l_canvasImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_0(p1: l_l_canvas);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clear_0(p1: l_l_canvas);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_translate_2__hII(p1: l_l_canvas, p2: J.jidiv(p1: J.jm_getWidth_0(p1: l_l_originalImage), p2: 2), p3: J.jidiv(p1: J.jm_getHeight_0(p1: l_l_originalImage), p2: 2));
        when((J.jexc != 0)) (jrf = 3);
        l_l_image2 = J.jm_rotateImageCanvasSurface_4__hOOOI(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_canvas, p5: l_l_totalAngle);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawImage_3__hOOO(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_canvas);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_restore_0(p1: l_l_canvas);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image2; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_canvasSurface = 0; @l_l_totalAngle = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_canvasSurface = p4;
    l_l_totalAngle = p5;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        J.jm_translate_2__hII(p1: l_l_canvasSurface, p2: J.jidiv(p1: J.ji(p1: (0 - J.jm_getWidth_0(p1: l_l_originalImage))), p2: 2), p3: J.jidiv(p1: J.ji(p1: (0 - J.jm_getHeight_0(p1: l_l_originalImage))), p2: 2));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clear_0(p1: l_l_canvasSurface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_translate_2__hII(p1: l_l_canvasSurface, p2: J.jidiv(p1: J.jm_getWidth_0(p1: l_l_originalImage), p2: 2), p3: J.jidiv(p1: J.jm_getHeight_0(p1: l_l_originalImage), p2: 2));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_rotateImageCanvasSurface_4__hOOOI(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_canvasSurface, p5: l_l_totalAngle); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_canvasSurface = 0; @l_l_totalAngle = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_canvasSurface = p4;
    l_l_totalAngle = p5;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        J.jm_rotate_1__hD(p1: l_l_canvasSurface, p2: J.jr_f32(p1: J.Math__s_toRadians_1(p1: l_l_totalAngle)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_image; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_drawImage_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_canvasSurface = 0; @l_l_originalPlayNImage = 0; @l_l_originalHTMLImage = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_canvasSurface = p4;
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
    when(jc != 0) jrv;
    J.jm_draw_3__hOII(p1: l_l_canvasSurface, p2: l_l_originalPlayNImage, p3: J.jidiv(p1: J.ji(p1: (0 - J.jm_getWidth_0(p1: l_l_originalImage))), p2: 2), p4: J.jidiv(p1: J.ji(p1: (0 - J.jm_getHeight_0(p1: l_l_originalImage))), p2: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageRotationUtil__m_createRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_rotationInDegrees = 0; @l_l_image = 0; @l_l_rotatedImage = 0;
    l_l_originalImage = p2;
    l_l_rotationInDegrees = p3;
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCreationUtil__s_getInstance_0(), p2: J.jm_getWidth_0(p1: l_l_originalImage), p3: J.jm_getHeight_0(p1: l_l_originalImage));
    when((J.jexc != 0)) 0;
    l_l_rotatedImage = J.jm_rotateImage_3__hOOI(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_rotationInDegrees);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_rotatedImage == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dea9fd9f3fc99b3a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_rotatedImage;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dea9fd9f3fc99b3a = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101];

