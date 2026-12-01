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
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
J.MirrorImageUtil__sinit = 0;
J.MirrorImageUtil__sv_instance = 0;
J.MirrorImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorImageUtil__clinit();
    return J.MirrorImageUtil__sv_instance;
    return 0;
};
J.MirrorImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorImageUtil__clinit();
    J.MirrorImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MirrorImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MirrorImageUtil__sinit != 0)) 0;
    J.MirrorImageUtil__sinit = 1;
    J.Object__clinit();
    J.MirrorImageUtil__sv_instance = J.MirrorImageUtil__new_0();
    return 0;
    return 0;
};
J.MirrorImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorImageUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MirrorImageUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MirrorImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorImageUtil__clinit();
    return J.MirrorImageUtil__sget_instance();
    return 0;
    return 0;
};
J.MirrorImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MirrorImageUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.MirrorImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MirrorImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MirrorImageUtil, p2: J.jsize_MirrorImageUtil);
    J.MirrorImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MirrorImageUtil__m_getImage_3__pOZZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_verticle = 0; @l_l_horizontal = 0; @l_l_newBufferedImage = 0; @l_l_g = 0; @l_l_tx = 0; @l_l_op = 0;
    l_l_bufferedImage = p2;
    l_l_verticle = p3;
    l_l_horizontal = p4;
    J.jm_putF_3__hSOS(p1: J.MirrorImageUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_93edcb91e5cd29a7')));
    when((J.jexc != 0)) 0;
    l_l_newBufferedImage = J.jm_create_2__hUU(p1: J.MirrorImageUtil__uget_imageUtil(p1: p1), p2: J.jm_getWidth_1__hN(p1: l_l_bufferedImage, p2: 0), p3: J.jm_getHeight_1__hN(p1: l_l_bufferedImage, p2: 0));
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_verticle != 0)) ::<={
        l_l_tx = J.AffineTransform__s_getScaleInstance_2__hII(p1: 1, p2: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_translate_2__hIU(p1: l_l_tx, p2: 0, p3: J.ji(p1: (0 - J.jm_getHeight_1__hN(p1: l_l_bufferedImage, p2: 0))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_op = J.AffineTransformOp__new_2(p1: l_l_tx, p2: J.AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        when((J.jexc != 0)) (jrf = 3);
        l_l_bufferedImage = J.jm_filter_2__hON(p1: l_l_op, p2: l_l_bufferedImage, p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((l_l_horizontal != 0)) ::<={
        l_l_tx = J.AffineTransform__s_getScaleInstance_2__hII(p1: (0 - 1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_translate_2__hUI(p1: l_l_tx, p2: J.ji(p1: (0 - J.jm_getWidth_1__hN(p1: l_l_bufferedImage, p2: 0))), p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_op = J.AffineTransformOp__new_2(p1: l_l_tx, p2: J.AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        when((J.jexc != 0)) (jrf = 3);
        l_l_bufferedImage = J.jm_filter_2__hON(p1: l_l_op, p2: l_l_bufferedImage, p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_drawImage_6__hOIIUUN(p1: l_l_g, p2: l_l_bufferedImage, p3: 0, p4: 0, p5: J.jm_getWidth_1__hN(p1: l_l_bufferedImage, p2: 0), p6: J.jm_getHeight_1__hN(p1: l_l_bufferedImage, p2: 0), p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.MirrorImageUtil__m_getImages_3__pOZZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_verticle = 0; @l_l_horizontal = 0; @l_l_width = 0; @l_l_height = 0; @l_l_cellHeight = 0; @l_l_cellWidth = 0; @l_l_numberOfFramesPerOrientation = 0; @l_l_numberOfFrames = 0; @l_l_bufferedImageArray = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N70448 = 0; @l_l_x = 0; @l_jfirst_N70646 = 0;
    l_l_bufferedImage = p2;
    l_l_verticle = p3;
    l_l_horizontal = p4;
    l_l_width = J.jm_getWidth_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_cellHeight = l_l_height;
    l_l_cellWidth = l_l_height;
    l_l_numberOfFramesPerOrientation = J.jidiv(p1: l_l_width, p2: l_l_cellWidth);
    l_l_numberOfFrames = l_l_numberOfFramesPerOrientation;
    if ((l_l_verticle != 0)) ::<={
        l_l_numberOfFrames = J.ji(p1: J.jr_imul(p1: l_l_numberOfFrames, p2: 2));
    };
    if ((l_l_horizontal != 0)) ::<={
        l_l_numberOfFrames = J.ji(p1: J.jr_imul(p1: l_l_numberOfFrames, p2: 2));
    };
    J.jm_putF_3__hSOS(p1: J.MirrorImageUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_57a6754d3dfa569c')), p2: J.jr_strOfLong(p1: l_l_numberOfFramesPerOrientation)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc30f55cf654a1c9'))), p2: J.jr_strOfLong(p1: l_l_numberOfFrames)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a4bc01ca1c08fff8')));
    when((J.jexc != 0)) 0;
    l_l_bufferedImageArray = J.jr_newArray(p1: l_l_numberOfFrames);
    when((J.jexc != 0)) 0;
    l_l_y = 0;
    l_l_index = 0;
    l_jfirst_N70448 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70448 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70448 = 0;
        when((!((if ((l_l_index < l_l_numberOfFramesPerOrientation)) 1 else 0) != 0))) 1;
        l_l_x = J.ji(p1: J.jr_imul(p1: l_l_index, p2: l_l_cellWidth));
        J.jr_aset(p1: l_l_bufferedImageArray, p2: l_l_index, p3: J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: l_l_x, p3: l_l_y, p4: l_l_cellWidth, p5: l_l_cellHeight));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70646 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70646 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70646 = 0;
        when((!((if ((l_l_index < l_l_numberOfFramesPerOrientation)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_bufferedImageArray, p2: J.ji(p1: (l_l_index + l_l_numberOfFramesPerOrientation)), p3: J.jm_getImage_3__hOZZ(p1: p1, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_verticle, p4: l_l_horizontal));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bufferedImageArray;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a53ceb7b7995044 = [83, 116, 97, 114, 116, 105, 110, 103];
J.jlsc.jls_93edcb91e5cd29a7 = [103, 101, 116, 73, 109, 97, 103, 101];
J.jlsc.jls_57a6754d3dfa569c = [110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 80, 101, 114, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_cc30f55cf654a1c9 = [32, 110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 58, 32];
J.jlsc.jls_a4bc01ca1c08fff8 = [103, 101, 116, 73, 109, 97, 103, 101, 115];

