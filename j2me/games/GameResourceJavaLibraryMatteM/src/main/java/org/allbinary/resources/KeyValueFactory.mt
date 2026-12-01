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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
J.KeyValueFactory__sinit = 0;
J.KeyValueFactory__sv_instance = 0;
J.KeyValueFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValueFactory__clinit();
    return J.KeyValueFactory__sv_instance;
    return 0;
};
J.KeyValueFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValueFactory__clinit();
    J.KeyValueFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.KeyValueFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyValueFactory__sinit != 0)) 0;
    J.KeyValueFactory__sinit = 1;
    J.Object__clinit();
    J.KeyValueFactory__sv_instance = J.KeyValueFactory__new_0();
    return 0;
    return 0;
};
J.KeyValueFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValueFactory__uset_MAP(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyValueFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.KeyValueFactory__initFields(p1: p1);
    return 0;
};
J.KeyValueFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyValueFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeyValueFactory, p2: J.jsize_KeyValueFactory);
    J.KeyValueFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyValueFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValueFactory__clinit();
    return J.KeyValueFactory__sget_instance();
    return 0;
    return 0;
};
J.KeyValueFactory__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    when((J.jnot(p1: J.jm_containsKey_1__hO(p1: J.KeyValueFactory__uget_MAP(p1: p1), p2: l_l_key)) != 0)) l_l_key;
    return J.jm_get_1__hO(p1: J.KeyValueFactory__uget_MAP(p1: p1), p2: l_l_key);
    return 0;
    return 0;
};

