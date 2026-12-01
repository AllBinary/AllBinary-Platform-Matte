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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
J.AndroidUtil__sinit = 0;
J.AndroidUtil__sv_NULL_ACTIVITY = 0;
J.AndroidUtil__sget_NULL_ACTIVITY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    return J.AndroidUtil__sv_NULL_ACTIVITY;
    return 0;
};
J.AndroidUtil__sset_NULL_ACTIVITY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    J.AndroidUtil__sv_NULL_ACTIVITY = p1;
    return p1;
    return 0;
};
J.AndroidUtil__sv_version = 0;
J.AndroidUtil__sget_version = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    return J.AndroidUtil__sv_version;
    return 0;
};
J.AndroidUtil__sset_version = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    J.AndroidUtil__sv_version = p1;
    return p1;
    return 0;
};
J.AndroidUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidUtil__sinit != 0)) 0;
    J.AndroidUtil__sinit = 1;
    J.Object__clinit();
    J.AndroidUtil__sv_NULL_ACTIVITY = J.Activity__new_0();
    J.AndroidUtil__sv_version = J.Integer__s_parseInt_1__hU(p1: J.jgetf_SDK(p1: J.Build__sget_VERSION()));
    return 0;
    return 0;
};
J.AndroidUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidUtil__initFields(p1: p1);
    return 0;
};
J.AndroidUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidUtil, p2: J.jsize_AndroidUtil);
    J.AndroidUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidUtil__s_isMemoryRestrictive_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    when(((if ((J.AndroidUtil__sget_version() < 30)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.AndroidUtil__s_isAndroid_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidUtil__clinit();
    return 1;
    return 0;
    return 0;
};

