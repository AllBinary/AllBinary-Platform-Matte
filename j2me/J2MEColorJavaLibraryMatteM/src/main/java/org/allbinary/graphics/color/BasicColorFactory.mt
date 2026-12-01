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
// jpackage org.allbinary.graphics.color
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
J.BasicColorFactory__sinit = 0;
J.BasicColorFactory__sv_instance = 0;
J.BasicColorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorFactory__clinit();
    return J.BasicColorFactory__sv_instance;
    return 0;
};
J.BasicColorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorFactory__clinit();
    J.BasicColorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicColorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColorFactory__sinit != 0)) 0;
    J.BasicColorFactory__sinit = 1;
    J.Object__clinit();
    J.BasicColorFactory__sv_instance = J.BasicColorFactory__new_0();
    return 0;
    return 0;
};
J.BasicColorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorFactory__uset_NULL_COLOR(p1: p1, p2: J.jm_createInstanceARGB_5__hIIIIS(p1: p1, p2: 255, p3: 255, p4: 255, p5: 255, p6: J.jr_str(p1: J.jr_lit(p1: 'jls_938084011903f4b4'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_TAN(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 15325365));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_SKIN_PINK(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 16633550));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_RED(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 16711680, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9006cbd470b29801'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_LIGHT_RED(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 16752800, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_52b92c0642f83970'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_DARK_GREEN(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 65280));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_GREEN(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 56576, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ead7dbfc8a89fb2e'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_LIGHT_GREEN(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 30464));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_PURPLE(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 4194368, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d656aa9eec401dc2'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_BLUE(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 255, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b6e70a305329d9b5'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_LIGHT_BLUE(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 43775));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_VERY_LIGHT_BLUE(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 51));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_PUCE(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 16711850));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_AQUA(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 65535));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_YELLOW(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 16776960, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a0938e9d17780605'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_PINK(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 16711935));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_BLACK(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 0, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d64ba8ec6f9e5d21'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_GREY(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p3: 11184810, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9115c9af4e7385ed'))));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_LIGHT_GREY(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 12632256));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_DARK_GREY(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 4210752));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_ORANGE(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 14710552));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_BROWN(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 9792256));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_WHITE(p1: p1, p2: J.jm_createInstance_1__hI(p1: p1, p2: 16777215));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_TRANSPARENT_COLOR(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: 0, p3: 0, p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_TRANSPARENT_GREY(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: 1375731712, p3: 15527148, p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_TRANSPARENT_BLACK(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: 1375731712, p3: 0, p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_TRANSPARENT_RED(p1: p1, p2: J.jm_createInstanceAN_3__hIIS(p1: p1, p2: 1375731712, p3: 16711680, p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_CLEAR_COLOR(p1: p1, p2: J.BasicColorFactory__uget_BLACK(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicColorFactory__uset_BORDER_COLOR(p1: p1, p2: J.BasicColorFactory__uget_WHITE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicColorFactory__initFields(p1: p1);
    return 0;
};
J.BasicColorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColorFactory, p2: J.jsize_BasicColorFactory);
    J.BasicColorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorFactory__clinit();
    return J.BasicColorFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicColorFactory__m_createInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return J.BasicColor__new_3(p1: J.jgetf_ALPHA(p1: J.BasicColorUtil__s_getInstance_0()), p2: l_l_value, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.BasicColorFactory__m_createInstanceA_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_value = 0;
    l_l_alphaValue = p2;
    l_l_value = p3;
    return J.BasicColor__new_3(p1: l_l_alphaValue, p2: l_l_value, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.BasicColorFactory__m_createInstanceAN_3__pIIS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_value = 0; @l_l_name = 0;
    l_l_alphaValue = p2;
    l_l_value = p3;
    l_l_name = p4;
    return J.BasicColor__new_3(p1: l_l_alphaValue, p2: l_l_value, p3: l_l_name);
    return 0;
    return 0;
};
J.BasicColorFactory__m_createInstanceARGB_5__pIIIIS = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_r = 0; @l_l_g = 0; @l_l_b = 0; @l_l_name = 0; @l_l_ALPHA_MASK = 0;
    l_l_alphaValue = p2;
    l_l_r = p3;
    l_l_g = p4;
    l_l_b = p5;
    l_l_name = p6;
    l_l_ALPHA_MASK = J.ji(p1: 4278190080);
    return J.BasicColor__new_3(p1: l_l_alphaValue, p2: J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jr_and(p1: J.jishl(p1: l_l_alphaValue, p2: 24), p2: l_l_ALPHA_MASK) + J.jr_and(p1: J.jishl(p1: l_l_r, p2: 16), p2: 16711680))) + J.jr_and(p1: J.jishl(p1: l_l_g, p2: 8), p2: 65280))) + J.jr_and(p1: l_l_b, p2: 255))), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_938084011903f4b4 = [110, 117, 108, 108, 32, 99, 111, 108, 111, 114];
J.jlsc.jls_9006cbd470b29801 = [114, 101, 100];
J.jlsc.jls_52b92c0642f83970 = [108, 105, 103, 104, 116, 32, 114, 101, 100];
J.jlsc.jls_ead7dbfc8a89fb2e = [103, 114, 101, 101, 110];
J.jlsc.jls_d656aa9eec401dc2 = [112, 117, 114, 112, 108, 101];
J.jlsc.jls_b6e70a305329d9b5 = [98, 108, 117, 101];
J.jlsc.jls_a0938e9d17780605 = [121, 101, 108, 108, 111, 119];
J.jlsc.jls_d64ba8ec6f9e5d21 = [98, 108, 97, 99, 107];
J.jlsc.jls_9115c9af4e7385ed = [103, 114, 101, 121];

