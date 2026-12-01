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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
J.MyFontProcessor__sinit = 0;
J.MyFontProcessor__sv_instance = 0;
J.MyFontProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFontProcessor__clinit();
    return J.MyFontProcessor__sv_instance;
    return 0;
};
J.MyFontProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFontProcessor__clinit();
    J.MyFontProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.MyFontProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyFontProcessor__sinit != 0)) 0;
    J.MyFontProcessor__sinit = 1;
    J.Object__clinit();
    J.MyFontProcessor__sv_instance = J.MyFontProcessor__new_0();
    return 0;
    return 0;
};
J.MyFontProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFontProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MyFontProcessor__initFields(p1: p1);
    return 0;
};
J.MyFontProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyFontProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_MyFontProcessor, p2: J.jsize_MyFontProcessor);
    J.MyFontProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFontProcessor__s_defaultCharWidth_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_font = 0;
    J.MyFontProcessor__clinit();
    l_l_font = p1;
    return J.jm_charWidth_1__hC(p1: l_l_font, p2: 67);
    return 0;
    return 0;
};
J.MyFontProcessor__s_defaultStringWidth_2__pOI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_font = 0; @l_l_size = 0;
    J.MyFontProcessor__clinit();
    l_l_font = p1;
    l_l_size = p2;
    return J.ji(p1: J.jr_imul(p1: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font), p2: l_l_size));
    return 0;
    return 0;
};
J.MyFontProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFontProcessor__clinit();
    return J.MyFontProcessor__sget_instance();
    return 0;
    return 0;
};
J.MyFontProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};

