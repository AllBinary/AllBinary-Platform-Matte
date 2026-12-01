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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_originalImage = 0; @l_l_scaleNominatorX = 0; @l_l_scaleDenominatorX = 0; @l_l_scaleNominatorY = 0; @l_l_scaleDenominatorY = 0; @l_l_cached = 0; @l_l_mutable = 0;
    l_l_imageCache = p2;
    l_l_originalImage = p3;
    l_l_scaleNominatorX = p4;
    l_l_scaleDenominatorX = p5;
    l_l_scaleNominatorY = p6;
    l_l_scaleDenominatorY = p7;
    l_l_cached = p8;
    l_l_mutable = p9;
    return l_l_originalImage;
    return 0;
    return 0;
};

