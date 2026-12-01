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
// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
J.BasicEmail__sinit = 0;
J.BasicEmail__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicEmail__sinit != 0)) 0;
    J.BasicEmail__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicEmail__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicEmail__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailInfo = 0; @l_l_to = 0; @l_l_basicEmailInfo = 0;
    l_l_emailInfo = p2;
    l_l_to = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicEmail__initFields(p1: p1);
    l_l_basicEmailInfo = J.jm_getBasicEmailInfo_0(p1: l_l_emailInfo);
    when((J.jexc != 0)) 0;
    J.BasicEmail__uset_email(p1: p1, p2: J.AbEmail__new_7(p1: J.jm_getSmtpServer_0(p1: J.jm_getEmailServerConfigurationInterface_0(p1: l_l_basicEmailInfo)), p2: J.jm_getAccountName_0(p1: J.jm_getEmailServerConfigurationInterface_0(p1: l_l_basicEmailInfo)), p3: l_l_to, p4: J.jm_getSubject_0(p1: l_l_basicEmailInfo), p5: J.jm_getTextBody_0(p1: l_l_basicEmailInfo), p6: J.jm_getHtmlAttachment_0(p1: l_l_emailInfo), p7: J.jm_getContentBase_0(p1: l_l_emailInfo)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEmail__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicEmail__clinit();
    l_this = J.jnew(p1: J.jcid_BasicEmail, p2: J.jsize_BasicEmail);
    J.BasicEmail__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicEmail__m_getEmail_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getEmail_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.BasicEmail__m_getMimeMessage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getMimeMessage_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.BasicEmail__m_getDebugInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDebugInfo_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.BasicEmail__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_log_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.BasicEmail__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toHashMap_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.BasicEmail__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.jm_toXmlNode_1__hO(p1: J.BasicEmail__uget_email(p1: p1), p2: l_l_document);
    return 0;
    return 0;
};
J.BasicEmail__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toXmlDoc_0(p1: J.BasicEmail__uget_email(p1: p1));
    return 0;
    return 0;
};

