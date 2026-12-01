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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_images = 0; @l_l_width = 0; @l_l_height = 0; @l_l_index = 0; @l_jfirst_N71834 = 0; @l_l_image = 0;
    l_l_images = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_index = 0;
    l_jfirst_N71834 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71834 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71834 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_images))) 1 else 0) != 0))) 1;
        l_l_image = J.jr_aget(p1: l_l_images, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_images, p2: l_l_index, p3: J.jm_createImage2_7__hUODDDDZ(p1: J.ImageScaleUtil__s_getInstance_0(), p2: J.GameFeatureImageCacheFactory__s_getInstance_0(), p3: l_l_image, p4: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) / 2)), p5: J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_image)), p6: J.jr_f32(p1: l_l_height), p7: J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_image)), p8: 0));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_images;
    return 0;
    return 0;
};
J.ImageJ2MEScaleUtil__m_scale_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    return J.jm_createImage2_7__hUODDDDZ(p1: J.ImageScaleUtil__s_getInstance_0(), p2: J.GameFeatureImageCacheFactory__s_getInstance_0(), p3: l_l_image, p4: J.jr_f32(p1: l_l_width), p5: J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_image)), p6: J.jr_f32(p1: l_l_height), p7: J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_image)), p8: 0);
    return 0;
    return 0;
};

