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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
J.TouchScreenTypeFactory__sinit = 0;
J.TouchScreenTypeFactory__sv_instance = 0;
J.TouchScreenTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    return J.TouchScreenTypeFactory__sv_instance;
    return 0;
};
J.TouchScreenTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    J.TouchScreenTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchScreenTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchScreenTypeFactory__sinit != 0)) 0;
    J.TouchScreenTypeFactory__sinit = 1;
    J.Object__clinit();
    J.TouchScreenTypeFactory__sv_instance = J.TouchScreenTypeFactory__new_0();
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    return J.TouchScreenTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchScreenFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchScreenTypeFactory__initFields(p1: p1);
    l_l_touchScreenFactory = J.TouchScreenFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setTouch_1__hZ(p1: l_l_touchScreenFactory, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchScreenTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchScreenTypeFactory, p2: J.jsize_TouchScreenTypeFactory);
    J.TouchScreenTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

