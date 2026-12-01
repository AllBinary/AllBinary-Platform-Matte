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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
J.ContextConfiguration__sinit = 0;
J.ContextConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ContextConfiguration__sinit != 0)) 0;
    J.ContextConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ContextConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ContextConfiguration__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ContextConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfiguration__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.ContextConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ContextConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca9a1a2330aa50a7')));
    when((J.jexc != 0)) 0;
    J.jm_setEmailServerConfigurationInterface_1__hO(p1: p1, p2: J.EmailServerConfiguration__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ContextConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfiguration, p2: J.jsize_ContextConfiguration);
    J.ContextConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfiguration__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.ContextConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ContextConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be145eef9a6fc759')));
    when((J.jexc != 0)) 0;
    J.jm_setEmailServerConfigurationInterface_1__hO(p1: p1, p2: J.EmailServerConfiguration__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ContextConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfiguration, p2: J.jsize_ContextConfiguration);
    J.ContextConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfiguration__m_getEmailServerConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ContextConfiguration__uget_emailServerConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailServerConfigurationInterface = 0;
    l_l_emailServerConfigurationInterface = p2;
    J.ContextConfiguration__uset_emailServerConfigurationInterface(p1: p1, p2: l_l_emailServerConfigurationInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ca9a1a2330aa50a7 = [67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_be145eef9a6fc759 = [67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41];

