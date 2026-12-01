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
// jfield ImageRotationUtil matrix anchor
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
    J.ImageRotationUtil__uset_matrix(p1: p1, p2: J.Matrix__new_0());
    when((J.jexc != 0)) 0;
    J.ImageRotationUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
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
J.ImageRotationUtil__m_createRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_rotationInDegrees = 0; @l_l_image = 0; @l_l_bitmap = 0; @l_l_width = 0; @l_l_height = 0; @l_l_canvas = 0;
    l_l_originalImage = p2;
    l_l_rotationInDegrees = p3;
    l_l_image = J.jm_createImageWH_2__hII(p1: J.ImageCreationUtil__s_getInstance_0(), p2: J.jm_getWidth_0(p1: l_l_originalImage), p3: J.jm_getHeight_0(p1: l_l_originalImage));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_bitmap = J.jm_getBitmap_0(p1: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        l_l_width = J.jm_getWidth_0(p1: l_l_bitmap);
        when((J.jexc != 0)) (jrf = 3);
        l_l_height = J.jm_getHeight_0(p1: l_l_bitmap);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRotate_3__hDDD(p1: J.ImageRotationUtil__uget_matrix(p1: p1), p2: J.jr_f32(p1: l_l_rotationInDegrees), p3: J.jr_f32(p1: J.jishr(p1: l_l_width, p2: 1)), p4: J.jr_f32(p1: J.jishr(p1: l_l_height, p2: 1)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvas = J.jm_getCanvas_0(p1: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_concat_1__hO(p1: l_l_canvas, p2: J.ImageRotationUtil__uget_matrix(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawImage_4__hOIII(p1: J.jm_getGraphics_0(p1: l_l_image), p2: l_l_originalImage, p3: 0, p4: 0, p5: J.ImageRotationUtil__uget_anchor(p1: p1));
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

