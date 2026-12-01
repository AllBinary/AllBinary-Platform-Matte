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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
J.SelectNewView__sinit = 0;
J.SelectNewView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectNewView__sinit != 0)) 0;
    J.SelectNewView__sinit = 1;
    J.PaymentGatewayViewAbstract__clinit();
    return 0;
    return 0;
};
J.SelectNewView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectNewView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectNewView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.PaymentGatewayViewAbstract__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.SelectNewView__initFields(p1: p1);
    return 0;
    return 0;
};
J.SelectNewView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectNewView__clinit();
    l_this = J.jnew(p1: J.jcid_SelectNewView, p2: J.jsize_SelectNewView);
    J.SelectNewView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectNewView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayEntityInterface = 0; @l_l_existingGateways = 0; @l_l_allGatewaysLessExisting = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_paymentGatewayEntityInterface = J.PaymentGatewayEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_existingGateways = J.jm_findPaymentTypeVectorByStore_1__hS(p1: l_l_paymentGatewayEntityInterface, p2: J.jm_getStoreName_0(p1: J.jm_getPaymentGatewayPrimaryKey_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_allGatewaysLessExisting = J.jm_difference_1__hO(p1: J.BasicPaymentTypeUtil__s_getInstance_0(), p2: l_l_existingGateways);
        when((J.jexc != 0)) 1;
        jrv = J.jm_view_0(p1: J.PaymentGatewaysView__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: l_l_allGatewaysLessExisting)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SelectNewView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SelectNewView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ff60c592e56c3339')), p5: l_l_e);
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
J.jlsc.jls_ff60c592e56c3339 = [118, 105, 101, 119];

