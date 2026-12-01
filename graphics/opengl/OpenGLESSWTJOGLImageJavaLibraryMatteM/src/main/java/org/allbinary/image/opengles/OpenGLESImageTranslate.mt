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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
J.OpenGLESImageTranslate__sinit = 0;
J.OpenGLESImageTranslate__sv_instance = 0;
J.OpenGLESImageTranslate__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageTranslate__clinit();
    return J.OpenGLESImageTranslate__sv_instance;
    return 0;
};
J.OpenGLESImageTranslate__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageTranslate__clinit();
    J.OpenGLESImageTranslate__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLESImageTranslate__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESImageTranslate__sinit != 0)) 0;
    J.OpenGLESImageTranslate__sinit = 1;
    J.Object__clinit();
    J.OpenGLESImageTranslate__sv_instance = J.OpenGLESImageTranslate__new_0();
    return 0;
    return 0;
};
J.OpenGLESImageTranslate__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLESImageTranslate__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLESImageTranslate__initFields(p1: p1);
    return 0;
};
J.OpenGLESImageTranslate__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESImageTranslate__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESImageTranslate, p2: J.jsize_OpenGLESImageTranslate);
    J.OpenGLESImageTranslate__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESImageTranslate__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageTranslate__clinit();
    return J.OpenGLESImageTranslate__sget_instance();
    return 0;
    return 0;
};
J.OpenGLESImageTranslate__m_translate_4__pOODD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLESImage = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_gl = p2;
    l_l_openGLESImage = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_translate_3__hODD(p1: J.jgetf_imageProcessor(p1: l_l_openGLESImage), p2: l_l_gl, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImageTranslate__m_translate2_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLESImage = 0;
    l_l_gl = p2;
    l_l_openGLESImage = p3;
    return 0;
    return 0;
};

