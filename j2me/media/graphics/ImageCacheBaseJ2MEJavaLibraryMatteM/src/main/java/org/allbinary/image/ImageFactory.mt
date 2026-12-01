//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ImageFactory extends Object
J.ImageFactory__sinit = 0;
J.ImageFactory__sv_instance = 0;
J.ImageFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageFactory__clinit();
    return J.ImageFactory__sv_instance;
    return 0;
};
J.ImageFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageFactory__clinit();
    J.ImageFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageFactory__sinit != 0)) 0;
    J.ImageFactory__sinit = 1;
    J.Object__clinit();
    J.ImageFactory__sv_instance = J.ImageFactory__new_0();
    return 0;
    return 0;
};
J.ImageFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageFactory__initFields(p1: p1);
    return 0;
};
J.ImageFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ImageFactory, p2: J.jsize_ImageFactory);
    J.ImageFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageFactory__clinit();
    return J.ImageFactory__sget_instance();
    return 0;
    return 0;
};
J.ImageFactory__m_createImageUrl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0;
    l_l_url = p2;
    return J.Image__s_createImage_1(p1: l_l_url);
    return 0;
    return 0;
};
J.ImageFactory__m_createImage_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    return J.jm_createImageWH_2__hII(p1: J.MIDPUtil__s_getInstance_0(), p2: l_l_width, p3: l_l_height);
    return 0;
    return 0;
};
J.ImageFactory__m_createImageFromInputStream_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_inputStream = 0; @l_l_image = 0;
    l_l_key = p2;
    l_l_inputStream = p3;
    l_l_image = J.jm_createImageFromInputStream_1__hO(p1: J.MIDPUtil__s_getInstance_0(), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageFactory__m_createImageFromInputStream_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0;
    l_l_inputStream = p2;
    return J.jm_createImageFromInputStream_1__hO(p1: J.MIDPUtil__s_getInstance_0(), p2: l_l_inputStream);
    return 0;
    return 0;
};

