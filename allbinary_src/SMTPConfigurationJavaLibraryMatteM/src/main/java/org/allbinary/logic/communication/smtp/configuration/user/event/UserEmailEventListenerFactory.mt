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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
J.UserEmailEventListenerFactory__sinit = 0;
J.UserEmailEventListenerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventListenerFactory__sinit != 0)) 0;
    J.UserEmailEventListenerFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventListenerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserEmailEventListenerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventListenerFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventListenerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventListenerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventListenerFactory, p2: J.jsize_UserEmailEventListenerFactory);
    J.UserEmailEventListenerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventListenerFactory__s_getInstance_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_userEmailEventConfigurationInterface = 0; @l_l_userInterface = 0; @l_l_params = 0; @l_l_classes = 0;
    J.UserEmailEventListenerFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_userEmailEventConfigurationInterface = p2;
    l_l_userInterface = p3;
    l_l_params = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    l_l_classes = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_9cbec3dfeb9130fe')));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_userInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getInstance_4__hOSAA(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jm_getEventListenerClassPath_0(p1: l_l_userEmailEventConfigurationInterface), p4: l_l_classes, p5: l_l_params);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9cbec3dfeb9130fe = [85, 115, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101];

