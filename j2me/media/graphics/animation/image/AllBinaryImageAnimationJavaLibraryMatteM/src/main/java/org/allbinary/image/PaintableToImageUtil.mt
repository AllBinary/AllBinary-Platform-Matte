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
// jclass PaintableToImageUtil extends Object
J.PaintableToImageUtil__sinit = 0;
J.PaintableToImageUtil__sv_instance = 0;
J.PaintableToImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableToImageUtil__clinit();
    return J.PaintableToImageUtil__sv_instance;
    return 0;
};
J.PaintableToImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableToImageUtil__clinit();
    J.PaintableToImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PaintableToImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaintableToImageUtil__sinit != 0)) 0;
    J.PaintableToImageUtil__sinit = 1;
    J.Object__clinit();
    J.PaintableToImageUtil__sv_instance = J.PaintableToImageUtil__new_0();
    return 0;
    return 0;
};
J.PaintableToImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaintableToImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PaintableToImageUtil__initFields(p1: p1);
    return 0;
};
J.PaintableToImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaintableToImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PaintableToImageUtil, p2: J.jsize_PaintableToImageUtil);
    J.PaintableToImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaintableToImageUtil__s_getImage_3__pOII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableInterface = 0; @l_l_width = 0; @l_l_height = 0; @l_l_image = 0; @l_l_graphics = 0;
    J.PaintableToImageUtil__clinit();
    l_l_paintableInterface = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_image = J.jm_get_3__hSII(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.jr_classNameOf(p1: J.PaintableToImageUtil__sget_instance()), p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_getGraphics_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: l_l_paintableInterface, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};

