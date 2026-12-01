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
// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
J.StatePaintableFactory__sinit = 0;
J.StatePaintableFactory__sv_instance = 0;
J.StatePaintableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatePaintableFactory__clinit();
    return J.StatePaintableFactory__sv_instance;
    return 0;
};
J.StatePaintableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatePaintableFactory__clinit();
    J.StatePaintableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.StatePaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StatePaintableFactory__sinit != 0)) 0;
    J.StatePaintableFactory__sinit = 1;
    J.Object__clinit();
    J.StatePaintableFactory__sv_instance = J.StatePaintable__new_0();
    return 0;
    return 0;
};
J.StatePaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StatePaintableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.StatePaintableFactory__initFields(p1: p1);
    return 0;
};
J.StatePaintableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StatePaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StatePaintableFactory, p2: J.jsize_StatePaintableFactory);
    J.StatePaintableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StatePaintableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatePaintableFactory__clinit();
    return J.StatePaintableFactory__sget_instance();
    return 0;
    return 0;
};

