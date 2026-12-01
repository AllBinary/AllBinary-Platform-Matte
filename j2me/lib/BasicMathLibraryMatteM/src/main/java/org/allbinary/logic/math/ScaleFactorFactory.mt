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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
J.ScaleFactorFactory__sinit = 0;
J.ScaleFactorFactory__sv_instance = 0;
J.ScaleFactorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleFactorFactory__clinit();
    return J.ScaleFactorFactory__sv_instance;
    return 0;
};
J.ScaleFactorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleFactorFactory__clinit();
    J.ScaleFactorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ScaleFactorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScaleFactorFactory__sinit != 0)) 0;
    J.ScaleFactorFactory__sinit = 1;
    J.Object__clinit();
    J.ScaleFactorFactory__sv_instance = J.ScaleFactorFactory__new_0();
    return 0;
    return 0;
};
J.ScaleFactorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(p1: p1, p2: 10);
    when((J.jexc != 0)) 0;
    J.ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(p1: p1, p2: 1024);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScaleFactorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScaleFactorFactory__initFields(p1: p1);
    return 0;
};
J.ScaleFactorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScaleFactorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ScaleFactorFactory, p2: J.jsize_ScaleFactorFactory);
    J.ScaleFactorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScaleFactorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleFactorFactory__clinit();
    return J.ScaleFactorFactory__sget_instance();
    return 0;
    return 0;
};

