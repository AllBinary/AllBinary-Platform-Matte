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
// jclass AndroidImageUtil extends Object
J.AndroidImageUtil__sinit = 0;
J.AndroidImageUtil__sv_instance = 0;
J.AndroidImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidImageUtil__clinit();
    return J.AndroidImageUtil__sv_instance;
    return 0;
};
J.AndroidImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidImageUtil__clinit();
    J.AndroidImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidImageUtil__sinit != 0)) 0;
    J.AndroidImageUtil__sinit = 1;
    J.Object__clinit();
    J.AndroidImageUtil__sv_instance = J.AndroidImageUtil__new_0();
    return 0;
    return 0;
};
J.AndroidImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidImageUtil__initFields(p1: p1);
    return 0;
};
J.AndroidImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidImageUtil, p2: J.jsize_AndroidImageUtil);
    J.AndroidImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidImageUtil__clinit();
    return J.AndroidImageUtil__sget_instance();
    return 0;
    return 0;
};
J.AndroidImageUtil__m_paintBitmap_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bitmap = 0; @l_l_originalBitmap = 0; @l_l_paint = 0; @l_l_canvas = 0;
    l_l_bitmap = p2;
    l_l_originalBitmap = p3;
    l_l_paint = p4;
    J.jm_eraseColor_1__hU(p1: l_l_bitmap, p2: J.Color__sget_TRANSPARENT());
    when((J.jexc != 0)) 0;
    l_l_canvas = J.Canvas__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setBitmap_1__hO(p1: l_l_canvas, p2: l_l_bitmap);
    when((J.jexc != 0)) 0;
    J.jm_drawBitmap_4__hODDO(p1: l_l_canvas, p2: l_l_originalBitmap, p3: 0, p4: 0, p5: l_l_paint);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidImageUtil__m_paint_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_originalImage = 0; @l_l_paint = 0; @l_l_androidImage = 0; @l_l_canvas = 0; @l_l_originalAndroidImage = 0;
    l_l_image = p2;
    l_l_originalImage = p3;
    l_l_paint = p4;
    l_l_androidImage = l_l_image;
    J.jm_eraseColor_1__hU(p1: J.jm_getBitmap_0(p1: l_l_androidImage), p2: J.Color__sget_TRANSPARENT());
    when((J.jexc != 0)) 0;
    l_l_canvas = J.jm_getCanvas_0(p1: l_l_androidImage);
    when((J.jexc != 0)) 0;
    l_l_originalAndroidImage = l_l_originalImage;
    J.jm_drawBitmap_4__hUDDO(p1: l_l_canvas, p2: J.jm_getBitmap_0(p1: l_l_originalAndroidImage), p3: 0, p4: 0, p5: l_l_paint);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidImageUtil__m_rotate_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_originalImage = 0; @l_l_matrix = 0; @l_l_paint = 0; @l_l_androidImage = 0; @l_l_canvas = 0; @l_l_originalAndroidImage = 0;
    l_l_image = p2;
    l_l_originalImage = p3;
    l_l_matrix = p4;
    l_l_paint = p5;
    l_l_androidImage = l_l_image;
    J.jm_eraseColor_1__hU(p1: J.jm_getBitmap_0(p1: l_l_androidImage), p2: J.Color__sget_TRANSPARENT());
    when((J.jexc != 0)) 0;
    l_l_canvas = J.jm_getCanvas_0(p1: l_l_androidImage);
    when((J.jexc != 0)) 0;
    J.jm_concat_1__hO(p1: l_l_canvas, p2: l_l_matrix);
    when((J.jexc != 0)) 0;
    l_l_originalAndroidImage = l_l_originalImage;
    J.jm_drawBitmap_4__hUDDO(p1: l_l_canvas, p2: J.jm_getBitmap_0(p1: l_l_originalAndroidImage), p3: 0, p4: 0, p5: l_l_paint);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

