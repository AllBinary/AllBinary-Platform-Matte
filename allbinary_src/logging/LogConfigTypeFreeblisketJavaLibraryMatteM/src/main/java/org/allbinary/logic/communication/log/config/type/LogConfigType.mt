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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
J.LogConfigType__sinit = 0;
J.LogConfigType__sv_availableLogConfigTypes = 0;
J.LogConfigType__sget_availableLogConfigTypes = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigType__clinit();
    return J.LogConfigType__sv_availableLogConfigTypes;
    return 0;
};
J.LogConfigType__sset_availableLogConfigTypes = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigType__clinit();
    J.LogConfigType__sv_availableLogConfigTypes = p1;
    return p1;
    return 0;
};
J.LogConfigType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigType__sinit != 0)) 0;
    J.LogConfigType__sinit = 1;
    J.Object__clinit();
    J.LogConfigType__sv_availableLogConfigTypes = J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.LogConfigType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigType__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigType__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_description = 0;
    l_l_name = p2;
    l_l_description = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfigType__initFields(p1: p1);
    J.LogConfigType__uset_name(p1: p1, p2: l_l_name);
    J.LogConfigType__uset_description(p1: p1, p2: l_l_description);
    J.jm_add_1__hO(p1: J.LogConfigType__sget_availableLogConfigTypes(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigType__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigType__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigType, p2: J.jsize_LogConfigType);
    J.LogConfigType__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogConfigType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfigType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.LogConfigType__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfigType__uget_description(p1: p1);
    return 0;
    return 0;
};
J.LogConfigType__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfigType__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LogConfigType__m_setDescription_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfigType__uset_description(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};

