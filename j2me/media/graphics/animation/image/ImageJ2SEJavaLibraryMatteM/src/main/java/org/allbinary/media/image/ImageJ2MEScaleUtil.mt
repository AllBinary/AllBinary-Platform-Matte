//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
J.ImageJ2MEScaleUtil__sinit = 0;
J.ImageJ2MEScaleUtil__sv_instance = 0;
J.ImageJ2MEScaleUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2MEScaleUtil__clinit();
    return J.ImageJ2MEScaleUtil__sv_instance;
    return 0;
};
J.ImageJ2MEScaleUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2MEScaleUtil__clinit();
    J.ImageJ2MEScaleUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageJ2MEScaleUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageJ2MEScaleUtil__sinit != 0)) 0;
    J.ImageJ2MEScaleUtil__sinit = 1;
    J.Object__clinit();
    J.ImageJ2MEScaleUtil__sv_instance = J.ImageJ2MEScaleUtil__new_0();
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2MEScaleUtil__clinit();
    return J.ImageJ2MEScaleUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageJ2MEScaleUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageJ2MEScaleUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageJ2MEScaleUtil, p2: J.jsize_ImageJ2MEScaleUtil);
    J.ImageJ2MEScaleUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageJ2MEScaleUtil__m_scaleArray_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_images = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaledImages = 0; @l_l_index = 0; @l_jfirst_N70315 = 0;
    l_l_images = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scaledImages = J.jr_newArray(p1: J.jr_alen(p1: l_l_images));
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: l_l_images);
    l_jfirst_N70315 = 1;
    for(0, 1) ::{
        l_jfirst_N70315 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_scaledImages, p2: l_l_index, p3: J.jm_scale_3__hOII(p1: p1, p2: J.jr_aget(p1: l_l_images, p2: l_l_index), p3: l_l_width, p4: l_l_height));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledImages;
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__m_scale_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_sourceWidth = 0; @l_l_sourceHeight = 0; @l_l_originalData = 0; @l_l_scaledData = 0; @l_l_heightRatioFactor = 0; @l_l_widthRatioFactor = 0; @l_l_scaledIndex = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_index = 0; @l_jfirst_N71158 = 0; @l_l_index2 = 0; @l_jfirst_N71217 = 0; @l_l_scaledImage = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_sourceWidth = J.jm_getWidth_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_sourceHeight = J.jm_getHeight_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_originalData = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_image), p2: J.jm_getHeight_0(p1: l_l_image))));
    when((J.jexc != 0)) 0;
    J.jm_getRGB_7__hAIIIIII(p1: l_l_image, p2: l_l_originalData, p3: 0, p4: J.jm_getWidth_0(p1: l_l_image), p5: 0, p6: 0, p7: J.jm_getWidth_0(p1: l_l_image), p8: J.jm_getHeight_0(p1: l_l_image));
    when((J.jexc != 0)) 0;
    l_l_scaledData = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: l_l_width, p2: l_l_height)));
    when((J.jexc != 0)) 0;
    l_l_heightRatioFactor = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: 8, p2: l_l_sourceHeight)), p2: l_l_height);
    l_l_widthRatioFactor = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: 8, p2: l_l_sourceWidth)), p2: l_l_width);
    l_l_scaledIndex = J.ji(p1: (J.jr_alen(p1: l_l_scaledData) - 1));
    l_l_dx = 0;
    l_l_dy = 0;
    l_l_index = l_l_height;
    l_jfirst_N71158 = 1;
    for(0, 1) ::{
        l_jfirst_N71158 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_dy = J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_index, p2: l_l_heightRatioFactor)), p2: 3);
        l_l_index2 = l_l_width;
        l_jfirst_N71217 = 1;
        for(0, 1) ::{
            l_jfirst_N71217 = 0;
            when((!((if (((l_l_index2 = J.ji(p1: (l_l_index2 - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_dx = J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_index2, p2: l_l_widthRatioFactor)), p2: 3);
            J.jr_aset(p1: l_l_scaledData, p2: (J.ji(p1: (l_l_scaledIndex = J.ji(p1: (l_l_scaledIndex - 1)))) + 1), p3: J.jr_aget(p1: l_l_originalData, p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_sourceWidth, p2: l_l_dy)) + l_l_dx))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.Image__s_createRGBImage_4__hAIIZ(p1: l_l_scaledData, p2: l_l_width, p3: l_l_height, p4: 1);
    when((J.jexc != 0)) 0;
    return l_l_scaledImage;
    return 0;
    return 0;
};

