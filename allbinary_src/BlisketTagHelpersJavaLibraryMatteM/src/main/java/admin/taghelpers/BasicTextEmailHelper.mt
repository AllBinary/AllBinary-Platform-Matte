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
// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
J.BasicTextEmailHelper__sinit = 0;
J.BasicTextEmailHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTextEmailHelper__sinit != 0)) 0;
    J.BasicTextEmailHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.BasicTextEmailHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTextEmailHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextEmailHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTextEmailHelper__initFields(p1: p1);
    J.BasicTextEmailHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.BasicTextEmailHelper__uset_hashMap(p1: p1, p2: l_l_hashMap);
    return 0;
    return 0;
};
J.BasicTextEmailHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTextEmailHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTextEmailHelper, p2: J.jsize_BasicTextEmailHelper);
    J.BasicTextEmailHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextEmailHelper__m_send_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminEmailSubject = 0; @l_l_adminEmailTextBody = 0; @l_l_adminBasicEmailInfo = 0; @l_l_adminEmailInfo = 0; @l_l_adminUserEmailEventHandler = 0;
    l_l_adminEmailSubject = J.jm_get_1__hS(p1: J.BasicTextEmailHelper__uget_hashMap(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4de6d3773bdf6403')));
    when((J.jexc != 0)) 0;
    l_l_adminEmailTextBody = J.jm_get_1__hS(p1: J.BasicTextEmailHelper__uget_hashMap(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_480d753369c210de')));
    when((J.jexc != 0)) 0;
    l_l_adminBasicEmailInfo = J.AdminEmailInfo__new_2(p1: l_l_adminEmailSubject, p2: l_l_adminEmailTextBody);
    when((J.jexc != 0)) 0;
    l_l_adminEmailInfo = J.EmailInfo__new_1(p1: l_l_adminBasicEmailInfo);
    when((J.jexc != 0)) 0;
    l_l_adminUserEmailEventHandler = J.jm_getInstance_2__hOU(p1: J.AdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.BasicTextEmailHelper__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_INSTALLER());
    when((J.jexc != 0)) 0;
    J.jm_receiveEmailInfo_2__hUO(p1: l_l_adminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_INSTALLER(), p3: l_l_adminEmailInfo);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4de6d3773bdf6403 = [83, 117, 98, 106, 101, 99, 116];
J.jlsc.jls_480d753369c210de = [66, 111, 100, 121];

