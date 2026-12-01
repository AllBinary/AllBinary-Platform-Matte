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
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    J.ImageScaleUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_imageBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_scaledImageBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_scaleXBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageScaleUtil__uset_scaleYBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_cached = 0; @l_l_originalAndroidImage = 0; @l_l_originalBitmap = 0; @l_l_width = 0; @l_l_height = 0; @l_l_index = 0; @l_l_alreadyAvailable = 0; @l_l_scaleX2Float = 0; @l_l_scaleX2 = 0; @l_l_scaleY2Float = 0; @l_l_scaleY2 = 0; @l_l_scaledImage = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleX = p4;
    l_l_scaleY = p5;
    l_l_cached = p6;
    l_l_originalAndroidImage = l_l_originalImage;
    l_l_originalBitmap = J.jm_getBitmap_0(p1: l_l_originalAndroidImage);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_originalBitmap)) * l_l_scaleX)));
    when((J.jexc != 0)) 0;
    l_l_height = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_originalBitmap)) * l_l_scaleY)));
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_indexOf_1__hO(p1: J.ImageScaleUtil__uget_imageBasicArrayList(p1: p1), p2: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_alreadyAvailable = 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
        l_l_scaleX2Float = J.jm_get_1__hI(p1: J.ImageScaleUtil__uget_scaleXBasicArrayList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        l_l_scaleX2 = J.jm_floatValue_0(p1: l_l_scaleX2Float);
        when((J.jexc != 0)) (jrf = 3);
        l_l_scaleY2Float = J.jm_get_1__hI(p1: J.ImageScaleUtil__uget_scaleYBasicArrayList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        l_l_scaleY2 = J.jm_floatValue_0(p1: l_l_scaleY2Float);
        when((J.jexc != 0)) (jrf = 3);
        if (((if ((((if ((l_l_scaleX2 == l_l_scaleX)) 1 else 0) != 0) && ((if ((l_l_scaleY2 == l_l_scaleY)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_alreadyAvailable = 1;
        };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((l_l_alreadyAvailable != 0)) ::<={
        jrv = J.jm_get_1__hI(p1: J.ImageScaleUtil__uget_scaledImageBasicArrayList(p1: p1), p2: l_l_index); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_scaledImage = J.jm_getScaledImage_7__hOODDIIZ(p1: p1, p2: l_l_imageCache, p3: l_l_originalImage, p4: l_l_scaleX, p5: l_l_scaleY, p6: l_l_width, p7: l_l_height, p8: l_l_cached);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.ImageScaleUtil__uget_imageBasicArrayList(p1: p1), p2: l_l_originalImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.ImageScaleUtil__uget_scaledImageBasicArrayList(p1: p1), p2: l_l_scaledImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hD(p1: J.ImageScaleUtil__uget_scaleXBasicArrayList(p1: p1), p2: l_l_scaleX);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hD(p1: J.ImageScaleUtil__uget_scaleYBasicArrayList(p1: p1), p2: l_l_scaleY);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_scaledImage; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_width = 0; @l_l_height = 0; @l_l_cached = 0; @l_l_image = 0; @l_l_matrix = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleX = p4;
    l_l_scaleY = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_cached = p8;
    l_l_image = J.NullImage__sget_NULL_IMAGE();
    jc = if ((l_l_cached != 0)) ::<={
        l_l_image = J.jm_get_3__hSII(p1: l_l_imageCache, p2: J.jr_classNameOf(p1: p1), p3: l_l_width, p4: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_image = J.jm_get_3__hSII(p1: l_l_imageCache, p2: J.jgetf_CREATE_IMAGE(p1: J.ImageScaleUtil__uget_commonStrings(p1: p1)), p3: l_l_width, p4: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_matrix = J.Matrix__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_scale_4__hOODD(p1: p1, p2: l_l_image, p3: l_l_matrix, p4: l_l_scaleX, p5: l_l_scaleY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawImage_4__hOIII(p1: J.jm_getGraphics_0(p1: l_l_image), p2: l_l_originalImage, p3: 0, p4: 0, p5: J.ImageScaleUtil__uget_anchor(p1: p1));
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
J.ImageScaleUtil__m_scale_4__pOODD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_matrix = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_canvas = 0;
    l_l_image = p2;
    l_l_matrix = p3;
    l_l_scaleX = p4;
    l_l_scaleY = p5;
    J.jm_setScale_2__hDD(p1: l_l_matrix, p2: l_l_scaleX, p3: l_l_scaleY);
    when((J.jexc != 0)) 0;
    l_l_canvas = J.jm_getCanvas_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    J.jm_concat_1__hO(p1: l_l_canvas, p2: l_l_matrix);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dea9fd9f3fc99b3a = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101];

