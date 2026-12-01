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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
J.AbPathData__sinit = 0;
J.AbPathData__sv_instance = 0;
J.AbPathData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    return J.AbPathData__sv_instance;
    return 0;
};
J.AbPathData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    J.AbPathData__sv_instance = p1;
    return p1;
    return 0;
};
J.AbPathData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbPathData__sinit != 0)) 0;
    J.AbPathData__sinit = 1;
    J.Object__clinit();
    J.AbPathData__sv_instance = J.AbPathData__new_0();
    return 0;
    return 0;
};
J.AbPathData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__uset_EXTENSION_SEP(p1: p1, p2: J.jgetf_PERIOD(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AbPathData__uset_SEPARATORCHAR(p1: p1, p2: 47);
    when((J.jexc != 0)) 0;
    J.AbPathData__uset_SEPARATOR(p1: p1, p2: J.jgetf_FORWARD_SLASH(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPathData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    return J.AbPathData__sget_instance();
    return 0;
    return 0;
};
J.AbPathData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbPathData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbPathData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbPathData__clinit();
    l_this = J.jnew(p1: J.jcid_AbPathData, p2: J.jsize_AbPathData);
    J.AbPathData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

