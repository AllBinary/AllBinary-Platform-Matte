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
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
J.OpenGLESDeviceImageTranslate__sinit = 0;
J.OpenGLESDeviceImageTranslate__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESDeviceImageTranslate__sinit != 0)) 0;
    J.OpenGLESDeviceImageTranslate__sinit = 1;
    J.OpenGLESImageTranslate__clinit();
    return 0;
    return 0;
};
J.OpenGLESDeviceImageTranslate__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESDeviceImageTranslate__uset_translateX(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLESDeviceImageTranslate__uset_translateY(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLESDeviceImageTranslate__uset_translateX2(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLESDeviceImageTranslate__uset_translateY2(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESDeviceImageTranslate__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageTranslate__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLESDeviceImageTranslate__initFields(p1: p1);
    return 0;
};
J.OpenGLESDeviceImageTranslate__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESDeviceImageTranslate__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESDeviceImageTranslate, p2: J.jsize_OpenGLESDeviceImageTranslate);
    J.OpenGLESDeviceImageTranslate__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESDeviceImageTranslate__m_translate_4__pOODD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLESImage = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_gl = p2;
    l_l_openGLESImage = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_translate_3__hODD(p1: J.jgetf_imageProcessor(p1: l_l_openGLESImage), p2: l_l_gl, p3: J.jr_f32(p1: (J.OpenGLESDeviceImageTranslate__uget_translateX(p1: p1) + J.jr_f32(p1: (J.jgetf_scaleX(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage)) * l_l_x)))), p4: J.jr_f32(p1: (J.OpenGLESDeviceImageTranslate__uget_translateY(p1: p1) + J.jr_f32(p1: (J.jgetf_scaleY(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage)) * l_l_y)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESDeviceImageTranslate__m_translate2_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLESImage = 0;
    l_l_gl = p2;
    l_l_openGLESImage = p3;
    J.jm_translate_3__hODD(p1: J.jgetf_imageProcessor(p1: l_l_openGLESImage), p2: l_l_gl, p3: J.OpenGLESDeviceImageTranslate__uget_translateX2(p1: p1), p4: J.OpenGLESDeviceImageTranslate__uget_translateY2(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

