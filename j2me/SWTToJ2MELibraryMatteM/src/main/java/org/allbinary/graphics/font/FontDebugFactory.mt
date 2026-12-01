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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
J.FontDebugFactory__sinit = 0;
J.FontDebugFactory__sv_instance = 0;
J.FontDebugFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FontDebugFactory__clinit();
    return J.FontDebugFactory__sv_instance;
    return 0;
};
J.FontDebugFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FontDebugFactory__clinit();
    J.FontDebugFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.FontDebugFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FontDebugFactory__sinit != 0)) 0;
    J.FontDebugFactory__sinit = 1;
    J.Object__clinit();
    J.FontDebugFactory__sv_instance = J.FontDebugFactory__new_0();
    return 0;
    return 0;
};
J.FontDebugFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FontDebugFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FontDebugFactory__initFields(p1: p1);
    return 0;
};
J.FontDebugFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FontDebugFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FontDebugFactory, p2: J.jsize_FontDebugFactory);
    J.FontDebugFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FontDebugFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FontDebugFactory__clinit();
    return J.FontDebugFactory__sget_instance();
    return 0;
    return 0;
};
J.FontDebugFactory__m_setFont_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_font = 0; @l_l_graphics = 0;
    l_l_font = p2;
    l_l_graphics = p3;
    J.jm_setFont_1__hO(p1: l_l_graphics, p2: l_l_font);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

