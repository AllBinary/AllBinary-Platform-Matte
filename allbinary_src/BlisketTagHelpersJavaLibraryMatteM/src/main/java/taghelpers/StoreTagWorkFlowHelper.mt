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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
J.StoreTagWorkFlowHelper__sinit = 0;
J.StoreTagWorkFlowHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreTagWorkFlowHelper__sinit != 0)) 0;
    J.StoreTagWorkFlowHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.StoreTagWorkFlowHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreTagWorkFlowHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreTagWorkFlowHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreTagWorkFlowHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreTagWorkFlowHelper__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreTagWorkFlowHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_92fc3bd93cfe52f7')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a95e8a1ad17d697d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.StoreTagWorkFlowFactory__s_getInstance_0(), p2: J.StoreTagWorkFlowHelper__uget_abeClientInformation(p1: p1), p3: l_l_hashMap, p4: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreTagWorkFlowHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreTagWorkFlowHelper__clinit();
    l_this = J.jnew(p1: J.jcid_StoreTagWorkFlowHelper, p2: J.jsize_StoreTagWorkFlowHelper);
    J.StoreTagWorkFlowHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreTagWorkFlowHelper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreTagWorkFlowHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32ef4ece815499a4')), p3: p1, p4: J.jgetf_PROCESS(p1: J.StoreTagWorkFlowHelper__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_process_0(p1: J.StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fc61cd24d2fc7754'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreTagWorkFlowHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreTagWorkFlowHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_92fc3bd93cfe52f7 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_a95e8a1ad17d697d = [83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 40, 41];
J.jlsc.jls_32ef4ece815499a4 = [80, 114, 111, 99, 101, 115, 115];
J.jlsc.jls_fc61cd24d2fc7754 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 119, 111, 114, 107, 102, 108, 111, 119, 58, 32];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

