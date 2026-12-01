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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
J.Email__sinit = 0;
J.Email__sv_DEBUG = 0;
J.Email__sget_DEBUG = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_DEBUG;
    return 0;
};
J.Email__sset_DEBUG = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_DEBUG = p1;
    return p1;
    return 0;
};
J.Email__sv_SMTP_HOST = 0;
J.Email__sget_SMTP_HOST = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_SMTP_HOST;
    return 0;
};
J.Email__sset_SMTP_HOST = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_SMTP_HOST = p1;
    return p1;
    return 0;
};
J.Email__sv_SMTP_PORT = 0;
J.Email__sget_SMTP_PORT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_SMTP_PORT;
    return 0;
};
J.Email__sset_SMTP_PORT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_SMTP_PORT = p1;
    return p1;
    return 0;
};
J.Email__sv_SMTP_USER = 0;
J.Email__sget_SMTP_USER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_SMTP_USER;
    return 0;
};
J.Email__sset_SMTP_USER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_SMTP_USER = p1;
    return p1;
    return 0;
};
J.Email__sv_SMTP_RETURN_ADDRESS = 0;
J.Email__sget_SMTP_RETURN_ADDRESS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_SMTP_RETURN_ADDRESS;
    return 0;
};
J.Email__sset_SMTP_RETURN_ADDRESS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_SMTP_RETURN_ADDRESS = p1;
    return p1;
    return 0;
};
J.Email__sv_SMTP_LOCAL_HOST = 0;
J.Email__sget_SMTP_LOCAL_HOST = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    return J.Email__sv_SMTP_LOCAL_HOST;
    return 0;
};
J.Email__sset_SMTP_LOCAL_HOST = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__clinit();
    J.Email__sv_SMTP_LOCAL_HOST = p1;
    return p1;
    return 0;
};
J.Email__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Email__sinit != 0)) 0;
    J.Email__sinit = 1;
    J.Object__clinit();
    J.Email__sv_DEBUG = J.jr_str(p1: J.jr_lit(p1: 'jls_2d68facf8e135952'));
    J.Email__sv_SMTP_HOST = J.jr_str(p1: J.jr_lit(p1: 'jls_94d710b2a7d523d4'));
    J.Email__sv_SMTP_PORT = J.jr_str(p1: J.jr_lit(p1: 'jls_1859edbd09ebf19e'));
    J.Email__sv_SMTP_USER = J.jr_str(p1: J.jr_lit(p1: 'jls_ba8c6db5e4c480c8'));
    J.Email__sv_SMTP_RETURN_ADDRESS = J.jr_str(p1: J.jr_lit(p1: 'jls_b40c00b2ac0e954b'));
    J.Email__sv_SMTP_LOCAL_HOST = J.jr_str(p1: J.jr_lit(p1: 'jls_ad54e02330f81d65'));
    return 0;
    return 0;
};
J.Email__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Email__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Email__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_from = 0; @l_l_to = 0; @l_l_subject = 0; @l_l_server = 0; @l_l_textBody = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0;
    l_l_from = p2;
    l_l_to = p3;
    l_l_subject = p4;
    l_l_server = p5;
    l_l_textBody = p6;
    l_l_htmlAttachment = p7;
    l_l_contentBase = p8;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Email__initFields(p1: p1);
    J.Email__uset_isDebug(p1: p1, p2: 0);
    J.jm_init_7__hSSSSSSS(p1: p1, p2: l_l_from, p3: l_l_to, p4: l_l_subject, p5: l_l_server, p6: l_l_textBody, p7: l_l_htmlAttachment, p8: l_l_contentBase);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Email__clinit();
    l_this = J.jnew(p1: J.jcid_Email, p2: J.jsize_Email);
    J.Email__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Email__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_from = 0; @l_l_to = 0; @l_l_subject = 0; @l_l_server = 0; @l_l_textBody = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0; @l_l_isDebug = 0;
    l_l_from = p2;
    l_l_to = p3;
    l_l_subject = p4;
    l_l_server = p5;
    l_l_textBody = p6;
    l_l_htmlAttachment = p7;
    l_l_contentBase = p8;
    l_l_isDebug = p9;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Email__initFields(p1: p1);
    J.Email__uset_isDebug(p1: p1, p2: l_l_isDebug);
    J.jm_init_7__hSSSSSSS(p1: p1, p2: l_l_from, p3: l_l_to, p4: l_l_subject, p5: l_l_server, p6: l_l_textBody, p7: l_l_htmlAttachment, p8: l_l_contentBase);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Email__clinit();
    l_this = J.jnew(p1: J.jcid_Email, p2: J.jsize_Email);
    J.Email__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Email__m_init_7__pSSSSSSS = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_from = 0; @l_l_to = 0; @l_l_subject = 0; @l_l_server = 0; @l_l_textBody = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0; @l_l_stringValidationUtil = 0; @l_l_mimeBodyParts = 0; @l_l_internetHeaders = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_from = p2;
    l_l_to = p3;
    l_l_subject = p4;
    l_l_server = p5;
    l_l_textBody = p6;
    l_l_htmlAttachment = p7;
    l_l_contentBase = p8;
    for(0, 1) ::{
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_mimeBodyParts = J.jr_newArray(p1: (if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_htmlAttachment)) != 0)) 2 else 1));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_mimeBodyParts, p2: 0, p3: J.MimeBodyPart__new_0());
        when((J.jexc != 0)) 1;
        J.jm_setText_1__hS(p1: J.jr_aget(p1: l_l_mimeBodyParts, p2: 0), p2: l_l_textBody);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_htmlAttachment)) != 0)) ::<={
            l_l_internetHeaders = J.InternetHeaders__new_0();
            when((J.jexc != 0)) 1;
            J.jm_addHeader_2__hSS(p1: l_l_internetHeaders, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_938e53b19a6742df')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_de3c08f84290d64c')));
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_contentBase)) != 0)) ::<={
                J.jm_addHeader_2__hSS(p1: l_l_internetHeaders, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_64ad0bc620e98a4c')), p3: l_l_contentBase);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jr_aset(p1: l_l_mimeBodyParts, p2: 1, p3: J.MimeBodyPart__new_2(p1: l_l_internetHeaders, p2: J.jm_getBytes_0(p1: l_l_htmlAttachment)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_init_8__hSOAAAASA(p1: p1, p2: l_l_server, p3: 0, p4: J.jr_arrayOfL(p1: [J.InternetAddress__new_1(p1: l_l_from)]), p5: J.jr_arrayOfL(p1: [J.InternetAddress__new_1(p1: l_l_to)]), p6: 0, p7: 0, p8: l_l_subject, p9: l_l_mimeBodyParts);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.Email__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a8e50b8efee2a906')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__m_init_8__pSOAAAASA = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_server = 0; @l_l_authenticator = 0; @l_l_addresses_from = 0; @l_l_addresses_to = 0; @l_l_addresses_cc = 0; @l_l_addresses_bcc = 0; @l_l_subject = 0; @l_l_mimeBodyParts = 0; @l_l_hostName = 0; @l_l_e = 0; @l_l_session = 0; @l_l_printStream = 0; @l_l_mimeMultipart = 0; @l_l_i = 0; @l_jfirst_N76035 = 0;
    l_l_server = p2;
    l_l_authenticator = p3;
    l_l_addresses_from = p4;
    l_l_addresses_to = p5;
    l_l_addresses_cc = p6;
    l_l_addresses_bcc = p7;
    l_l_subject = p8;
    l_l_mimeBodyParts = p9;
    J.Email__uset_properties(p1: p1, p2: J.Properties__new_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: J.Email__uget_properties(p1: p1), p2: J.Email__sget_SMTP_HOST(), p3: l_l_server);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_hostName = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_hostName) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.Email__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4dac60a62ebbb3b3')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_put_2__hSS(p1: J.Email__uget_properties(p1: p1), p2: J.Email__sget_SMTP_LOCAL_HOST(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_81694397d051a817')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.Email__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_166f4870cb6626ab')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_put_2__hSS(p1: J.Email__uget_properties(p1: p1), p2: J.Email__sget_SMTP_LOCAL_HOST(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_81694397d051a817')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    jc = if ((J.Email__uget_isDebug(p1: p1) != 0)) ::<={
        J.jm_put_2__hSS(p1: J.Email__uget_properties(p1: p1), p2: J.Email__sget_DEBUG(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_9ca960a7ebf9165b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_session = J.Session__s_getInstance_2__hOO(p1: J.Email__uget_properties(p1: p1), p2: l_l_authenticator);
    when((J.jexc != 0)) 0;
    jc = if ((J.Email__uget_isDebug(p1: p1) != 0)) ::<={
        J.jm_setDebug_1__hZ(p1: l_l_session, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.Email__uset_bs(p1: p1, p2: J.ByteArrayOutputStream__new_0());
        when((J.jexc != 0)) (jrf = 3);
        l_l_printStream = J.PrintStream__new_1(p1: J.Email__uget_bs(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setDebugOut_1__hO(p1: l_l_session, p2: l_l_printStream);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Email__uset_msg(p1: p1, p2: J.MimeMessage__new_1(p1: l_l_session));
    when((J.jexc != 0)) 0;
    J.jm_addFrom_1__hA(p1: J.Email__uget_msg(p1: p1), p2: l_l_addresses_from);
    when((J.jexc != 0)) 0;
    J.jm_setRecipients_2__hSA(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_TO(p1: J.Message__sget_RecipientType()), p3: l_l_addresses_to);
    when((J.jexc != 0)) 0;
    J.jm_setRecipients_2__hSA(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_CC(p1: J.Message__sget_RecipientType()), p3: l_l_addresses_cc);
    when((J.jexc != 0)) 0;
    J.jm_setRecipients_2__hSA(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_BCC(p1: J.Message__sget_RecipientType()), p3: l_l_addresses_bcc);
    when((J.jexc != 0)) 0;
    J.jm_setSubject_1__hS(p1: J.Email__uget_msg(p1: p1), p2: l_l_subject);
    when((J.jexc != 0)) 0;
    l_l_mimeMultipart = J.MimeMultipart__new_0();
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N76035 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76035 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N76035 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_mimeBodyParts))) 1 else 0) != 0))) 1;
        J.jm_addBodyPart_1__hO(p1: l_l_mimeMultipart, p2: J.jr_aget(p1: l_l_mimeBodyParts, p2: l_l_i));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setContent_1__hO(p1: J.Email__uget_msg(p1: p1), p2: l_l_mimeMultipart);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__m_getMimeMessage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Email__uget_msg(p1: p1);
    return 0;
    return 0;
};
J.Email__m_getDebugInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.Email__uget_isDebug(p1: p1) != 0)) ::<={
        jrv = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7844d16e80cd3528')), p2: J.jr_strOf(p1: J.jr_newString1(p1: J.jm_toString_0(p1: J.Email__uget_bs(p1: p1))))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_c9c6d316ab4f2c1a')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Email__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_46ac38f8f9877b5f')), p2: J.jm_toString_0(p1: J.jm_toHashMap_0(p1: p1)));
    return 0;
    return 0;
};
J.Email__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_addresses = 0; @l_l_index = 0; @l_jfirst_N76853 = 0; @l_jfirst_N77092 = 0; @l_jfirst_N77331 = 0; @l_jfirst_N77570 = 0; @l_l_mimeMultipart = 0; @l_jfirst_N77859 = 0; @l_l_content = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.EmailData__sget_SERVER(), p3: J.jm_get_1__hS(p1: J.Email__uget_properties(p1: p1), p2: J.Email__sget_SMTP_HOST()));
        when((J.jexc != 0)) 1;
        l_l_addresses = J.jm_getFrom_0(p1: J.Email__uget_msg(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addresses != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N76853 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N76853 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N76853 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: l_l_addresses))) 1 else 0) != 0))) 1;
                J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailData__sget_FROM(), p3: J.jm_toString_0(p1: J.jr_aget(p1: l_l_addresses, p2: l_l_index)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_addresses = J.jm_getRecipients_1__hS(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_TO(p1: J.Message__sget_RecipientType()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addresses != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N77092 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77092 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N77092 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: l_l_addresses))) 1 else 0) != 0))) 1;
                J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailData__sget_TO(), p3: J.jm_toString_0(p1: J.jr_aget(p1: l_l_addresses, p2: l_l_index)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_addresses = J.jm_getRecipients_1__hS(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_CC(p1: J.Message__sget_RecipientType()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addresses != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N77331 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77331 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N77331 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: l_l_addresses))) 1 else 0) != 0))) 1;
                J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailData__sget_CC(), p3: J.jm_toString_0(p1: J.jr_aget(p1: l_l_addresses, p2: l_l_index)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_addresses = J.jm_getRecipients_1__hS(p1: J.Email__uget_msg(p1: p1), p2: J.jgetf_BCC(p1: J.Message__sget_RecipientType()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addresses != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N77570 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77570 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N77570 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: l_l_addresses))) 1 else 0) != 0))) 1;
                J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailData__sget_BCC(), p3: J.jm_toString_0(p1: J.jr_aget(p1: l_l_addresses, p2: l_l_index)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.EmailData__sget_SUBJECT(), p3: J.jm_getSubject_0(p1: J.Email__uget_msg(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_mimeMultipart = J.jm_getContent_0(p1: J.Email__uget_msg(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_mimeMultipart != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N77859 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77859 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N77859 = 0;
                when((!((if ((l_l_index < J.jm_getCount_0(p1: l_l_mimeMultipart))) 1 else 0) != 0))) 1;
                l_l_content = J.jm_getContent_0(p1: J.jm_getBodyPart_1__hI(p1: l_l_mimeMultipart, p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailData__sget_CONTENT(), p3: l_l_content);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_hashMap; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.Email__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.Email__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Email__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.EmailData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.Email__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2d68facf8e135952 = [109, 97, 105, 108, 46, 100, 101, 98, 117, 103];
J.jlsc.jls_94d710b2a7d523d4 = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116];
J.jlsc.jls_1859edbd09ebf19e = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116];
J.jlsc.jls_ba8c6db5e4c480c8 = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114];
J.jlsc.jls_b40c00b2ac0e954b = [109, 97, 105, 108, 46, 102, 114, 111, 109];
J.jlsc.jls_ad54e02330f81d65 = [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116];
J.jlsc.jls_938e53b19a6742df = [67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101];
J.jlsc.jls_de3c08f84290d64c = [116, 101, 120, 116, 47, 104, 116, 109, 108];
J.jlsc.jls_64ad0bc620e98a4c = [67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101];
J.jlsc.jls_a8e50b8efee2a906 = [101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_4dac60a62ebbb3b3 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101];
J.jlsc.jls_a089df1990628c84 = [105, 110, 105, 116, 40, 41];
J.jlsc.jls_81694397d051a817 = [70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101];
J.jlsc.jls_166f4870cb6626ab = [67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101];
J.jlsc.jls_9ca960a7ebf9165b = [116, 114, 117, 101];
J.jlsc.jls_7844d16e80cd3528 = [77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32];
J.jlsc.jls_c9c6d316ab4f2c1a = [68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102];
J.jlsc.jls_46ac38f8f9877b5f = [10, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];

