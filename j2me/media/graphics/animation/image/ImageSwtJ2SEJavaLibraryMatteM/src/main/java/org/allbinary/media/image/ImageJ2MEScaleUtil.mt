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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_images = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaledImages = 0; @l_l_index = 0; @l_jfirst_N71406 = 0;
    l_l_images = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scaledImages = J.jr_newArray(p1: J.jr_alen(p1: l_l_images));
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: l_l_images);
    l_jfirst_N71406 = 1;
    for(0, 1) ::{
        l_jfirst_N71406 = 0;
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaledImage = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scaledImage = J.jm_createImageWH_4__hOIIZ(p1: J.ImageCopyUtil__s_getInstance_0(), p2: l_l_image, p3: l_l_width, p4: l_l_height, p5: 1);
    when((J.jexc != 0)) 0;
    return l_l_scaledImage;
    return 0;
    return 0;
};

