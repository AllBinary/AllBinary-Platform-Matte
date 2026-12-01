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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
J.FormUtil__sinit = 0;
J.FormUtil__sv_instance = 0;
J.FormUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormUtil__clinit();
    return J.FormUtil__sv_instance;
    return 0;
};
J.FormUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormUtil__clinit();
    J.FormUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FormUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FormUtil__sinit != 0)) 0;
    J.FormUtil__sinit = 1;
    J.Object__clinit();
    J.FormUtil__sv_instance = J.FormUtil__new_0();
    return 0;
    return 0;
};
J.FormUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FormUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FormUtil__initFields(p1: p1);
    return 0;
};
J.FormUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FormUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FormUtil, p2: J.jsize_FormUtil);
    J.FormUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FormUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormUtil__clinit();
    return J.FormUtil__sget_instance();
    return 0;
    return 0;
};
J.FormUtil__m_createFormRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_pointFactory = 0; @l_l_rectangle = 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: 30, p3: 10), p2: J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - 30)), p3: J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) - 35)));
    when((J.jexc != 0)) 0;
    return l_l_rectangle;
    return 0;
    return 0;
};

