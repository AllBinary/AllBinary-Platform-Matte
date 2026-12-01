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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
J.NullLayer__sinit = 0;
J.NullLayer__sv_instance = 0;
J.NullLayer__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullLayer__clinit();
    return J.NullLayer__sv_instance;
    return 0;
};
J.NullLayer__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullLayer__clinit();
    J.NullLayer__sv_instance = p1;
    return p1;
    return 0;
};
J.NullLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullLayer__sinit != 0)) 0;
    J.NullLayer__sinit = 1;
    J.Layer__clinit();
    J.NullLayer__sv_instance = J.NullLayer__new_0();
    return 0;
    return 0;
};
J.NullLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullLayer__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullLayer__clinit();
    return J.NullLayer__sget_instance();
    return 0;
    return 0;
};
J.NullLayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Layer__init_2(p1: p1, p2: 0, p3: 0);
    when((J.jexc != 0)) 0;
    J.NullLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullLayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullLayer__clinit();
    l_this = J.jnew(p1: J.jcid_NullLayer, p2: J.jsize_NullLayer);
    J.NullLayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};

