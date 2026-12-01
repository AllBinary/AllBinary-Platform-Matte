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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
J.NewPasswordEmail__sinit = 0;
J.NewPasswordEmail__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NewPasswordEmail__sinit != 0)) 0;
    J.NewPasswordEmail__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NewPasswordEmail__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewPasswordEmail__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.NewPasswordEmail__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewPasswordEmail__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_userInterface = 0; @l_l_newPassword = 0;
    l_l_abeClientInformation = p2;
    l_l_userInterface = p3;
    l_l_newPassword = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NewPasswordEmail__initFields(p1: p1);
    J.NewPasswordEmail__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.NewPasswordEmail__uset_userInterface(p1: p1, p2: l_l_userInterface);
    J.NewPasswordEmail__uset_newPassword(p1: p1, p2: l_l_newPassword);
    return 0;
    return 0;
};
J.NewPasswordEmail__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NewPasswordEmail__clinit();
    l_this = J.jnew(p1: J.jcid_NewPasswordEmail, p2: J.jsize_NewPasswordEmail);
    J.NewPasswordEmail__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewPasswordEmail__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_notifyStoreAdmin_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_notifyUser_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewPasswordEmail__m_notifyStoreAdmin_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailSubject = 0; @l_l_emailBody = 0; @l_l_basicEmailInfo = 0; @l_l_emailInfo = 0; @l_l_adminUserEmailEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NewPasswordEmail__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7ebf1a94024b0b48')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7ebf1a94024b0b48')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_emailSubject = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f9731785957b249c')), p2: J.jm_getUserName_0(p1: J.NewPasswordEmail__uget_userInterface(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_emailBody = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a538353837b2a1a9')), p2: J.NewPasswordEmail__uget_newPassword(p1: p1));
        l_l_basicEmailInfo = J.AdminEmailInfo__new_2(p1: l_l_emailSubject, p2: l_l_emailBody);
        when((J.jexc != 0)) 1;
        l_l_emailInfo = J.EmailInfo__new_1(p1: l_l_basicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_adminUserEmailEventHandler = J.jm_getInstance_2__hOU(p1: J.AdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.NewPasswordEmail__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_NEWPASSWORD());
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hUO(p1: l_l_adminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_NEWPASSWORD(), p3: l_l_emailInfo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.NewPasswordEmail__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.NewPasswordEmail__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c88b6b5c55adaa02')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewPasswordEmail__m_notifyUser_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_subject = 0; @l_l_body = 0; @l_l_basicEmailInfo = 0; @l_l_emailInfo = 0; @l_l_userEmailEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NewPasswordEmail__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_078dbd110742c542')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bc143f796158b15d')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_subject = J.jr_str(p1: J.jr_lit(p1: 'jls_0b83139d85dc5a6c'));
        l_l_body = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a538353837b2a1a9')), p2: J.NewPasswordEmail__uget_newPassword(p1: p1));
        l_l_basicEmailInfo = J.AdminEmailInfo__new_2(p1: l_l_subject, p2: l_l_body);
        when((J.jexc != 0)) 1;
        l_l_emailInfo = J.EmailInfo__new_1(p1: l_l_basicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventHandler = J.jm_getInstance_3__hOUO(p1: J.UserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.NewPasswordEmail__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_NEWPASSWORD(), p4: J.NewPasswordEmail__uget_userInterface(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hUO(p1: l_l_userEmailEventHandler, p2: J.UserEmailEventNameData__sget_NEWPASSWORD(), p3: l_l_emailInfo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.NewPasswordEmail__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.NewPasswordEmail__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b0bb67df0f805b54')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7ebf1a94024b0b48 = [110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110];
J.jlsc.jls_f9731785957b249c = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32];
J.jlsc.jls_a538353837b2a1a9 = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32];
J.jlsc.jls_c88b6b5c55adaa02 = [101, 109, 97, 105, 108, 65, 100, 109, 105, 110];
J.jlsc.jls_078dbd110742c542 = [69, 109, 97, 105, 108, 32, 85, 115, 101, 114];
J.jlsc.jls_bc143f796158b15d = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41];
J.jlsc.jls_0b83139d85dc5a6c = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_b0bb67df0f805b54 = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114];

