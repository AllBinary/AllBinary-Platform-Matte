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
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
J.BasicColorUtil__sinit = 0;
J.BasicColorUtil__sv_instance = 0;
J.BasicColorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorUtil__clinit();
    return J.BasicColorUtil__sv_instance;
    return 0;
};
J.BasicColorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorUtil__clinit();
    J.BasicColorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicColorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColorUtil__sinit != 0)) 0;
    J.BasicColorUtil__sinit = 1;
    J.Object__clinit();
    J.BasicColorUtil__sv_instance = J.BasicColorUtil__new_0();
    return 0;
    return 0;
};
J.BasicColorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorUtil__uset_ZERO_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.BasicColorUtil__uset_ALPHA(p1: p1, p2: J.ji(p1: 4278190080));
    when((J.jexc != 0)) 0;
    J.BasicColorUtil__uset_isAlpha(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.BasicColorUtil__uset_ffOpaque(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicColorUtil__initFields(p1: p1);
    return 0;
};
J.BasicColorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColorUtil, p2: J.jsize_BasicColorUtil);
    J.BasicColorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorUtil__clinit();
    return J.BasicColorUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicColorUtil__m_getRGB_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_value = 0;
    l_l_red = p2;
    l_l_green = p3;
    l_l_blue = p4;
    l_l_value = 0;
    if ((J.BasicColorUtil__uget_isAlpha(p1: p1) != 0)) ::<={
        if ((J.BasicColorUtil__uget_ffOpaque(p1: p1) != 0)) ::<={
            l_l_value = J.BasicColorUtil__uget_ALPHA(p1: p1);
        };
    };
    l_l_value = J.jr_or(p1: J.jishl(p1: l_l_red, p2: 16), p2: l_l_value);
    l_l_value = J.jr_or(p1: J.jishl(p1: l_l_green, p2: 8), p2: l_l_value);
    l_l_value = J.jr_or(p1: l_l_blue, p2: l_l_value);
    return l_l_value;
    return 0;
    return 0;
};
J.BasicColorUtil__m_getARGB_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_r = 0; @l_l_g = 0; @l_l_b = 0;
    l_l_alphaValue = p2;
    l_l_r = p3;
    l_l_g = p4;
    l_l_b = p5;
    return J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jr_and(p1: J.jishl(p1: l_l_alphaValue, p2: 24), p2: J.BasicColorUtil__uget_ALPHA(p1: p1)) + J.jr_and(p1: J.jishl(p1: l_l_r, p2: 16), p2: 16711680))) + J.jr_and(p1: J.jishl(p1: l_l_g, p2: 8), p2: 65280))) + J.jr_and(p1: l_l_b, p2: 255)));
    return 0;
    return 0;
};
J.BasicColorUtil__m_get_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_color = 0;
    l_l_alphaValue = p2;
    l_l_color = p3;
    return J.ji(p1: (J.jr_and(p1: J.jishl(p1: l_l_alphaValue, p2: 24), p2: J.BasicColorUtil__uget_ALPHA(p1: p1)) + l_l_color));
    return 0;
    return 0;
};
J.BasicColorUtil__m_invert_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    return J.jr_or(p1: J.ji(p1: (16777215 - l_l_color)), p2: J.BasicColorUtil__uget_ALPHA(p1: p1));
    return 0;
    return 0;
};

