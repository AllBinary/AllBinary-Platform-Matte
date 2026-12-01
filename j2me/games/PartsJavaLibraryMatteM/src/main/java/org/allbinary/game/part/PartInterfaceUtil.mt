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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
J.PartInterfaceUtil__sinit = 0;
J.PartInterfaceUtil__sv_SINGLETON = 0;
J.PartInterfaceUtil__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartInterfaceUtil__clinit();
    return J.PartInterfaceUtil__sv_SINGLETON;
    return 0;
};
J.PartInterfaceUtil__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartInterfaceUtil__clinit();
    J.PartInterfaceUtil__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.PartInterfaceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PartInterfaceUtil__sinit != 0)) 0;
    J.PartInterfaceUtil__sinit = 1;
    J.Object__clinit();
    J.PartInterfaceUtil__sv_SINGLETON = J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.PartInterfaceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PartInterfaceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PartInterfaceUtil__initFields(p1: p1);
    return 0;
};
J.PartInterfaceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PartInterfaceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PartInterfaceUtil, p2: J.jsize_PartInterfaceUtil);
    J.PartInterfaceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PartInterfaceUtil__s_getZeroArray_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartInterfaceUtil__clinit();
    return J.PartInterfaceUtil__sget_SINGLETON();
    return 0;
    return 0;
};

