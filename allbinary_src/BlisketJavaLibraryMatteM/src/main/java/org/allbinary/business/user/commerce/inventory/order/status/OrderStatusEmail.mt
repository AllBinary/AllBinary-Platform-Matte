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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
J.OrderStatusEmail__sinit = 0;
J.OrderStatusEmail__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderStatusEmail__sinit != 0)) 0;
    J.OrderStatusEmail__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.OrderStatusEmail__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderStatusEmail__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OrderStatusEmail__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderStatusEmail__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_orderHistory = 0; @l_l_storeName = 0;
    l_l_abeClientInformation = p2;
    l_l_orderHistory = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderStatusEmail__initFields(p1: p1);
    J.OrderStatusEmail__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.OrderStatusEmail__uset_orderHistory(p1: p1, p2: l_l_orderHistory);
    l_l_storeName = J.jm_getStoreName_0(p1: l_l_orderHistory);
    when((J.jexc != 0)) 0;
    J.OrderStatusEmail__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
    when((J.jexc != 0)) 0;
    J.OrderStatusEmail__uset_user(p1: p1, p2: J.jm_getUser_1__hS(p1: J.UserEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: l_l_orderHistory)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderStatusEmail__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderStatusEmail__clinit();
    l_this = J.jnew(p1: J.jcid_OrderStatusEmail, p2: J.jsize_OrderStatusEmail);
    J.OrderStatusEmail__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderStatusEmail__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_notifyStoreAdmin_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_notifyUser_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderStatusEmail__m_notifyStoreAdmin_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminEmailSubject = 0; @l_l_adminEmailTextBody = 0; @l_l_adminBasicEmailInfo = 0; @l_l_storeAdminBasicEmailInfo = 0; @l_l_storeAdminEmailInfo = 0; @l_l_adminEmailInfo = 0; @l_l_userEmailEventNameData = 0; @l_l_adminUserEmailEventHandler = 0; @l_l_storeAdminUserEmailEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderStatusEmail__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a0e00ba3888335a7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_02ecc14895fbb90f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_adminEmailSubject = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.jm_getStatus_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5d33964cfccf2d9')));
        when((J.jexc != 0)) 1;
        l_l_adminEmailTextBody = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6262693a6b8567a1')), p2: J.jm_getId_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa24cdf3453487cb'))), p2: J.jm_getUserName_0(p1: J.OrderStatusEmail__uget_user(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_adminBasicEmailInfo = J.AdminEmailInfo__new_2(p1: l_l_adminEmailSubject, p2: l_l_adminEmailTextBody);
        when((J.jexc != 0)) 1;
        l_l_storeAdminBasicEmailInfo = J.StoreEmailInfo__new_3(p1: J.OrderStatusEmail__uget_storeFrontInterface(p1: p1), p2: l_l_adminEmailSubject, p3: l_l_adminEmailTextBody);
        when((J.jexc != 0)) 1;
        l_l_storeAdminEmailInfo = J.EmailInfo__new_1(p1: l_l_storeAdminBasicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_adminEmailInfo = J.EmailInfo__new_1(p1: l_l_adminBasicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventNameData = J.UserEmailEventNameData__s_getInstance_1__hS(p1: J.jm_getStatus_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_adminUserEmailEventHandler = J.jm_getInstance_2__hOO(p1: J.AdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.OrderStatusEmail__uget_abeClientInformation(p1: p1), p3: l_l_userEmailEventNameData);
        when((J.jexc != 0)) 1;
        l_l_storeAdminUserEmailEventHandler = J.jm_getInstance_3__hOOO(p1: J.StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: l_l_userEmailEventNameData, p3: J.OrderStatusEmail__uget_abeClientInformation(p1: p1), p4: J.OrderStatusEmail__uget_storeFrontInterface(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hOO(p1: l_l_storeAdminUserEmailEventHandler, p2: l_l_userEmailEventNameData, p3: l_l_storeAdminEmailInfo);
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hOO(p1: l_l_adminUserEmailEventHandler, p2: l_l_userEmailEventNameData, p3: l_l_adminEmailInfo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.OrderStatusEmail__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderStatusEmail__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c88b6b5c55adaa02')), p5: l_l_e);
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
J.OrderStatusEmail__m_notifyUser_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_subject = 0; @l_l_textBody = 0; @l_l_basicEmailInfo = 0; @l_l_emailInfo = 0; @l_l_userEmailEventNameData = 0; @l_l_userEmailEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderStatusEmail__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_078dbd110742c542')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bc143f796158b15d')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_subject = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.jm_getStatus_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5d33964cfccf2d9')));
        when((J.jexc != 0)) 1;
        l_l_textBody = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6262693a6b8567a1')), p2: J.jm_getId_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa24cdf3453487cb'))), p2: J.jm_getUserName_0(p1: J.OrderStatusEmail__uget_user(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_basicEmailInfo = J.StoreEmailInfo__new_3(p1: J.OrderStatusEmail__uget_storeFrontInterface(p1: p1), p2: l_l_subject, p3: l_l_textBody);
        when((J.jexc != 0)) 1;
        l_l_emailInfo = J.EmailInfo__new_1(p1: l_l_basicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventNameData = J.UserEmailEventNameData__s_getInstance_1__hS(p1: J.jm_getStatus_0(p1: J.OrderStatusEmail__uget_orderHistory(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_userEmailEventHandler = J.jm_getInstance_3__hOOO(p1: J.UserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.OrderStatusEmail__uget_abeClientInformation(p1: p1), p3: l_l_userEmailEventNameData, p4: J.OrderStatusEmail__uget_user(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hOO(p1: l_l_userEmailEventHandler, p2: l_l_userEmailEventNameData, p3: l_l_emailInfo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.OrderStatusEmail__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderStatusEmail__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b0bb67df0f805b54')), p5: l_l_e);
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
J.jlsc.jls_a0e00ba3888335a7 = [79, 114, 100, 101, 114, 32, 69, 109, 97, 105, 108];
J.jlsc.jls_02ecc14895fbb90f = [101, 109, 97, 105, 108, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110];
J.jlsc.jls_fa91f47b739a66f7 = [79, 114, 100, 101, 114, 32];
J.jlsc.jls_d5d33964cfccf2d9 = [32, 65, 116, 116, 101, 109, 112, 116];
J.jlsc.jls_6262693a6b8567a1 = [79, 114, 100, 101, 114, 32, 97, 116, 116, 101, 109, 112, 116, 58, 32];
J.jlsc.jls_aa24cdf3453487cb = [32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 98, 121, 58, 32];
J.jlsc.jls_c88b6b5c55adaa02 = [101, 109, 97, 105, 108, 65, 100, 109, 105, 110];
J.jlsc.jls_078dbd110742c542 = [69, 109, 97, 105, 108, 32, 85, 115, 101, 114];
J.jlsc.jls_bc143f796158b15d = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41];
J.jlsc.jls_b0bb67df0f805b54 = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114];

