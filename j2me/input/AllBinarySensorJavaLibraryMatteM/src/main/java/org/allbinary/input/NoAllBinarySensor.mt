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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
J.NoAllBinarySensor__sinit = 0;
J.NoAllBinarySensor__sv_instance = 0;
J.NoAllBinarySensor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoAllBinarySensor__clinit();
    return J.NoAllBinarySensor__sv_instance;
    return 0;
};
J.NoAllBinarySensor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoAllBinarySensor__clinit();
    J.NoAllBinarySensor__sv_instance = p1;
    return p1;
    return 0;
};
J.NoAllBinarySensor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoAllBinarySensor__sinit != 0)) 0;
    J.NoAllBinarySensor__sinit = 1;
    J.AllBinarySensor__clinit();
    J.NoAllBinarySensor__sv_instance = J.NoAllBinarySensor__new_0();
    return 0;
    return 0;
};
J.NoAllBinarySensor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoAllBinarySensor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoAllBinarySensor__clinit();
    return J.NoAllBinarySensor__sget_instance();
    return 0;
    return 0;
};
J.NoAllBinarySensor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoAllBinarySensor__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoAllBinarySensor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoAllBinarySensor__clinit();
    l_this = J.jnew(p1: J.jcid_NoAllBinarySensor, p2: J.jsize_NoAllBinarySensor);
    J.NoAllBinarySensor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

