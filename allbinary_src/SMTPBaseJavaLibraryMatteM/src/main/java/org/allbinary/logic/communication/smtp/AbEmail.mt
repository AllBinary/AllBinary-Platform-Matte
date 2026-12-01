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
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
J.AbEmail__sinit = 0;
J.AbEmail__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbEmail__sinit != 0)) 0;
    J.AbEmail__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbEmail__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbEmail__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_server = 0; @l_l_from = 0; @l_l_to = 0; @l_l_subject = 0; @l_l_textBody = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0;
    l_l_server = p2;
    l_l_from = p3;
    l_l_to = p4;
    l_l_subject = p5;
    l_l_textBody = p6;
    l_l_htmlAttachment = p7;
    l_l_contentBase = p8;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbEmail__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.AbEmail__uset_email(p1: p1, p2: J.Email__new_8(p1: l_l_from, p2: l_l_to, p3: l_l_subject, p4: l_l_server, p5: l_l_textBody, p6: l_l_htmlAttachment, p7: l_l_contentBase, p8: 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.AbEmail__uset_email(p1: p1, p2: J.Email__new_7(p1: l_l_from, p2: l_l_to, p3: l_l_subject, p4: l_l_server, p5: l_l_textBody, p6: l_l_htmlAttachment, p7: l_l_contentBase));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbEmail__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbEmail__clinit();
    l_this = J.jnew(p1: J.jcid_AbEmail, p2: J.jsize_AbEmail);
    J.AbEmail__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbEmail__m_getMimeMessage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getMimeMessage_0(p1: J.AbEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.AbEmail__m_getDebugInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDebugInfo_0(p1: J.AbEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.AbEmail__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_log_0(p1: J.AbEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.AbEmail__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toHashMap_0(p1: J.AbEmail__uget_email(p1: p1));
    return 0;
    return 0;
};
J.AbEmail__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.jm_toXmlNode_1__hO(p1: J.AbEmail__uget_email(p1: p1), p2: l_l_document);
    return 0;
    return 0;
};
J.AbEmail__m_getEmail_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbEmail__uget_email(p1: p1);
    return 0;
    return 0;
};
J.AbEmail__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toXmlDoc_0(p1: J.AbEmail__uget_email(p1: p1));
    return 0;
    return 0;
};

