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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
J.CommandUriAction__sinit = 0;
J.CommandUriAction__sv_instance = 0;
J.CommandUriAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    return J.CommandUriAction__sv_instance;
    return 0;
};
J.CommandUriAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    J.CommandUriAction__sv_instance = p1;
    return p1;
    return 0;
};
J.CommandUriAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandUriAction__sinit != 0)) 0;
    J.CommandUriAction__sinit = 1;
    J.Object__clinit();
    J.CommandUriAction__sv_instance = J.CommandUriAction__new_0();
    return 0;
    return 0;
};
J.CommandUriAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandUriAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CommandUriAction__initFields(p1: p1);
    return 0;
};
J.CommandUriAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandUriAction__clinit();
    l_this = J.jnew(p1: J.jcid_CommandUriAction, p2: J.jsize_CommandUriAction);
    J.CommandUriAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandUriAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    return J.CommandUriAction__sget_instance();
    return 0;
    return 0;
};
J.CommandUriAction__m_add_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_url = 0;
    l_l_command = p2;
    l_l_url = p3;
    return 0;
    return 0;
};
J.CommandUriAction__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    return 0;
    return 0;
};

