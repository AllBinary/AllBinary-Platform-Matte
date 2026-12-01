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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
J.AnimationFrameToImageUtil__sinit = 0;
J.AnimationFrameToImageUtil__sv_instance = 0;
J.AnimationFrameToImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFrameToImageUtil__clinit();
    return J.AnimationFrameToImageUtil__sv_instance;
    return 0;
};
J.AnimationFrameToImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFrameToImageUtil__clinit();
    J.AnimationFrameToImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AnimationFrameToImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationFrameToImageUtil__sinit != 0)) 0;
    J.AnimationFrameToImageUtil__sinit = 1;
    J.Object__clinit();
    J.AnimationFrameToImageUtil__sv_instance = J.AnimationFrameToImageUtil__new_0();
    return 0;
    return 0;
};
J.AnimationFrameToImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AnimationFrameToImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnimationFrameToImageUtil__initFields(p1: p1);
    return 0;
};
J.AnimationFrameToImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationFrameToImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationFrameToImageUtil, p2: J.jsize_AnimationFrameToImageUtil);
    J.AnimationFrameToImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationFrameToImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFrameToImageUtil__clinit();
    return J.AnimationFrameToImageUtil__sget_instance();
    return 0;
    return 0;
};
J.AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationInterface = 0; @l_l_image = 0; @l_l_graphics = 0; @l_l_tranlateX = 0; @l_l_tranlateY = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_animationInterface = p4;
    l_l_image = J.jm_get_3__hSII(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jr_classNameOf(p1: J.AnimationFrameToImageUtil__sget_instance()), p3: J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_width, p2: 3)), p2: 1), p4: J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_height, p2: 3)), p2: 1));
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_getGraphics_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_tranlateX = J.jishr(p1: l_l_width, p2: 2);
    l_l_tranlateY = J.jishr(p1: l_l_height, p2: 2);
    J.jm_translate_2__hII(p1: l_l_graphics, p2: l_l_tranlateX, p3: l_l_tranlateY);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: l_l_animationInterface, p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_graphics, p2: J.ji(p1: (0 - l_l_tranlateX)), p3: J.ji(p1: (0 - l_l_tranlateY)));
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationInterface = 0; @l_l_image = 0; @l_l_graphics = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_animationInterface = p4;
    l_l_image = J.jm_get_3__hSII(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jr_classNameOf(p1: J.AnimationFrameToImageUtil__sget_instance()), p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_getGraphics_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: l_l_animationInterface, p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};

