//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
J.ImageModifierUtil__sinit = 0;
J.ImageModifierUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageModifierUtil__sinit != 0)) 0;
    J.ImageModifierUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageModifierUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__uset_resourceCallbackStrings(p1: p1, p2: J.ResourceCallbackStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__uset_playnUtil(p1: p1, p2: J.HTMLPlaynUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageModifierUtil__initFields(p1: p1);
    return 0;
};
J.ImageModifierUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageModifierUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageModifierUtil, p2: J.jsize_ImageModifierUtil);
    J.ImageModifierUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageModifierUtil__s_getInstanceOrCreate_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__clinit();
    return J.ImageModifierUtil__new_0();
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_changeColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlpha_4__pOOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_alpha = 0; @l_l_alphaF = 0; @l_l_alphaFloat = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_alpha = p5;
    l_l_alphaF = J.jr_f32(p1: l_l_alpha);
    l_l_alphaFloat = J.jr_f32(p1: (l_l_alphaF / 255));
    J.jm_setAlphaF_4__hOOID(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_imageIndex, p5: l_l_alphaFloat);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlphaF_4__pOOID = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_alpha = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_alpha = p5;
    jc = if ((J.jr_aget(p1: J.ImageModifierUtil__uget_alphaArray(p1: p1), p2: l_l_imageIndex) != 0)) ::<={
        J.jr_aset(p1: J.ImageModifierUtil__uget_alphaArray(p1: p1), p2: l_l_imageIndex, p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setAlpha2_4__hOOID(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_imageIndex, p5: l_l_alpha);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlpha2_4__pOOID = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_alpha = 0; @l_l_htmlImage = 0; @l_l_canvasImage = 0; @l_l_originalPlaynImage = 0; @l_l_canvas = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_alpha = p5;
    l_l_htmlImage = l_l_image;
    l_l_canvasImage = J.jm_getImage_0(p1: l_l_htmlImage);
    when((J.jexc != 0)) 0;
    l_l_originalPlaynImage = J.jm_getImage_0(p1: l_l_originalImage);
    when((J.jexc != 0)) 0;
    l_l_canvas = J.jm_getCanvas_1__hO(p1: J.ImageModifierUtil__uget_playnUtil(p1: p1), p2: l_l_canvasImage);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_canvas);
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_1__hD(p1: l_l_canvas, p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    J.jm_draw_3__hOII(p1: l_l_canvas, p2: l_l_originalPlaynImage, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlpha3_2__pOD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_alpha = 0; @l_l_alphaF = 0; @l_l_alphaFloat = 0; @l_l_htmlImage = 0; @l_l_canvasImage = 0; @l_l_canvas = 0;
    l_l_image = p2;
    l_l_alpha = p3;
    l_l_alphaF = l_l_alpha;
    l_l_alphaFloat = J.jr_f32(p1: (l_l_alphaF / 255));
    l_l_htmlImage = l_l_image;
    l_l_canvasImage = J.jm_getImage_0(p1: l_l_htmlImage);
    when((J.jexc != 0)) 0;
    l_l_canvas = J.jm_getCanvas_1__hO(p1: J.ImageModifierUtil__uget_playnUtil(p1: p1), p2: l_l_canvasImage);
    when((J.jexc != 0)) 0;
    J.jm_setAlpha_1__hD(p1: l_l_canvas, p2: l_l_alphaFloat);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_getImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImageArray = 0; @l_l_size = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_jfirst_N79872 = 0;
    l_l_originalImageArray = p2;
    l_l_size = J.jr_alen(p1: l_l_originalImageArray);
    J.ImageModifierUtil__uset_alphaArray(p1: p1, p2: J.jr_newArray(p1: l_l_size));
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79872 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79872 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79872 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_imageArray, p2: l_l_index, p3: J.jr_aget(p1: l_l_originalImageArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_handleImage_3__hAIO(p1: p1, p2: l_l_imageArray, p3: l_l_index, p4: J.jr_aget(p1: l_l_originalImageArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageArray;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_handleImage_3__pAIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_l_image = 0; @l_l_image3 = 0; @l_l_callback = 0;
    l_l_imageArray = p2;
    l_l_index = p3;
    l_l_image = p4;
    l_l_image3 = J.jm_getImage_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image3 != 0)) 1 else 0) != 0)) ::<={
        jc = if (((if ((((if (((J.jm_isReady_0(p1: l_l_image3) != 0) || ((if ((J.jladd(p1: J.jm_width_0(p1: l_l_image3), p2: J.jm_height_0(p1: l_l_image3)) <= 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getName_0(p1: l_l_image) == J.jgetf_FROM_DATA(p1: J.ImageModifierUtil__uget_resourceCallbackStrings(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_copy_4__hAIOO(p1: p1, p2: l_l_imageArray, p3: l_l_index, p4: l_l_image, p5: l_l_image3);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_callback = J.ImageCopyCallback__new_6(p1: p1, p2: p1, p3: l_l_imageArray, p4: l_l_index, p5: l_l_image, p6: l_l_image3);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addCallback_1__hO(p1: l_l_image3, p2: l_l_callback);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.ImageModifierUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_NULL(p1: J.ImageModifierUtil__uget_resourceCallbackStrings(p1: p1)), p2: J.jr_strOfBool(p1: J.jm_isMutable_0(p1: l_l_image))), p3: p1, p4: J.jgetf_HANDLE_IMAGE(p1: J.ImageModifierUtil__uget_resourceCallbackStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_copy_4__pAIOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_l_image = 0; @l_l_image3 = 0; @l_l_image2 = 0; @l_l_graphics = 0; @l_l_e = 0;
    l_l_imageArray = p2;
    l_l_index = p3;
    l_l_image = p4;
    l_l_image3 = p5;
    for(0, 1) ::{
        l_l_image2 = J.Image__s_createImageWH_2__hII(p1: J.ji(p1: J.jm_width_0(p1: l_l_image3)), p2: J.ji(p1: J.jm_height_0(p1: l_l_image3)));
        when((J.jexc != 0)) 1;
        l_l_graphics = J.jm_getGraphics_0(p1: l_l_image2);
        when((J.jexc != 0)) 1;
        J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: l_l_image, p3: 0, p4: 0, p5: J.Anchor__sget_TOP_LEFT());
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_imageArray, p2: l_l_index, p3: l_l_image2);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.ImageModifierUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.ImageModifierUtil__uget_commonStrings(p1: p1)), p2: J.jgetf_DONE(p1: J.ImageModifierUtil__uget_resourceCallbackStrings(p1: p1))), p3: p1, p4: J.jgetf_HANDLE_IMAGE(p1: J.ImageModifierUtil__uget_resourceCallbackStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N82384 = 0;
    l_l_size = J.jr_alen(p1: J.ImageModifierUtil__uget_alphaArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N82384 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82384 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N82384 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.ImageModifierUtil__uget_alphaArray(p1: p1), p2: l_l_index, p3: 1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
J.ImageCopyCallback__sinit = 0;
J.ImageCopyCallback__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCopyCallback__sinit != 0)) 0;
    J.ImageCopyCallback__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageCopyCallback__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageModifierUtil = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_l_image = 0; @l_l_image3 = 0;
    l_l_imageModifierUtil = p2;
    l_l_imageArray = p3;
    l_l_index = p4;
    l_l_image = p5;
    l_l_image3 = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__initFields(p1: p1);
    J.ImageModifierUtil__uset_imageModifierUtil(p1: p1, p2: l_l_imageModifierUtil);
    J.ImageModifierUtil__uset_imageArray(p1: p1, p2: l_l_imageArray);
    J.ImageModifierUtil__uset_index(p1: p1, p2: l_l_index);
    J.ImageModifierUtil__uset_image(p1: p1, p2: l_l_image);
    J.ImageModifierUtil__uset_image3(p1: p1, p2: l_l_image3);
    return 0;
    return 0;
};
J.ImageModifierUtil__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageModifierUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageModifierUtil, p2: J.jsize_ImageModifierUtil);
    J.ImageModifierUtil__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageModifierUtil__m_onSuccess_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_logUtil = 0; @l_l_resourceCallbackStrings = 0;
    l_l_resource = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_resourceCallbackStrings = J.jgetf_resourceCallbackStrings(p1: J.ImageModifierUtil__uget_imageModifierUtil(p1: p1));
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jgetf_DONE(p1: l_l_resourceCallbackStrings), p2: J.jm_getName_0(p1: J.ImageModifierUtil__uget_image(p1: p1))), p3: p1, p4: J.jgetf_HANDLE_IMAGE(p1: l_l_resourceCallbackStrings));
    when((J.jexc != 0)) 0;
    J.jm_copy_4__hAIOO(p1: J.ImageModifierUtil__uget_imageModifierUtil(p1: p1), p2: J.ImageModifierUtil__uget_imageArray(p1: p1), p3: J.ImageModifierUtil__uget_index(p1: p1), p4: J.ImageModifierUtil__uget_image(p1: p1), p5: J.ImageModifierUtil__uget_image3(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_onFailure_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_resourceCallbackStrings = 0;
    l_l_e = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_resourceCallbackStrings = J.jgetf_resourceCallbackStrings(p1: J.ImageModifierUtil__uget_imageModifierUtil(p1: p1));
    J.jm_put_4__hSOSO(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_EXCEPTION_LABEL(p1: J.jgetf_commonStrings(p1: J.ImageModifierUtil__uget_imageModifierUtil(p1: p1)))), p2: J.jgetf_ERROR(p1: l_l_resourceCallbackStrings)), p2: J.jm_getName_0(p1: J.ImageModifierUtil__uget_image(p1: p1)))), p3: p1, p4: J.jgetf_HANDLE_IMAGE(p1: l_l_resourceCallbackStrings), p5: l_l_e);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

