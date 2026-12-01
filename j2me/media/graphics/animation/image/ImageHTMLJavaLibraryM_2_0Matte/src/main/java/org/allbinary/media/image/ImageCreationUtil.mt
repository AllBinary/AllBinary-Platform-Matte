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
// jclass ImageCreationUtil extends Object
J.ImageCreationUtil__sinit = 0;
J.ImageCreationUtil__sv_instance = 0;
J.ImageCreationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCreationUtil__clinit();
    return J.ImageCreationUtil__sv_instance;
    return 0;
};
J.ImageCreationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCreationUtil__clinit();
    J.ImageCreationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageCreationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCreationUtil__sinit != 0)) 0;
    J.ImageCreationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageCreationUtil__sv_instance = J.ImageCreationUtil__new_0();
    return 0;
    return 0;
};
J.ImageCreationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageCreationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCreationUtil__clinit();
    return J.ImageCreationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageCreationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCreationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageCreationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCreationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCreationUtil, p2: J.jsize_ImageCreationUtil);
    J.ImageCreationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCreationUtil__m_createImageWH_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_image = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_image = J.jm_get_3__hSII(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jr_classNameOf(p1: p1), p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCreationUtil__m_createImage_4__pIIDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0; @l_l_image = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_maxScaleX = p4;
    l_l_maxScaleY = p5;
    l_l_image = J.jm_get_3__hSII(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jr_classNameOf(p1: p1), p3: J.ji(p1: (J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) * l_l_maxScaleX))) + 1)), p4: J.ji(p1: (J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) * l_l_maxScaleY))) + 1)));
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};

