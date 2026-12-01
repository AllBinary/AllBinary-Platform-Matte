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
// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
J.AndroidInfoFactory__sinit = 0;
J.AndroidInfoFactory__sv_instance = 0;
J.AndroidInfoFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidInfoFactory__clinit();
    return J.AndroidInfoFactory__sv_instance;
    return 0;
};
J.AndroidInfoFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidInfoFactory__clinit();
    J.AndroidInfoFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidInfoFactory__sinit != 0)) 0;
    J.AndroidInfoFactory__sinit = 1;
    J.Object__clinit();
    J.AndroidInfoFactory__sv_instance = J.AndroidInfoFactory__new_0();
    return 0;
    return 0;
};
J.AndroidInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidInfoFactory__uset_version(p1: p1, p2: J.Integer__s_parseInt_1__hU(p1: J.jgetf_SDK(p1: J.Build__sget_VERSION())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidInfoFactory__initFields(p1: p1);
    return 0;
};
J.AndroidInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidInfoFactory, p2: J.jsize_AndroidInfoFactory);
    J.AndroidInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidInfoFactory__clinit();
    return J.AndroidInfoFactory__sget_instance();
    return 0;
    return 0;
};
J.AndroidInfoFactory__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AndroidInfoFactory__uget_version(p1: p1);
    return 0;
    return 0;
};

