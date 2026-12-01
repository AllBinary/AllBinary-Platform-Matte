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
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
J.BasketRequestHelper__sinit = 0;
J.BasketRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasketRequestHelper__sinit != 0)) 0;
    J.BasketRequestHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.BasketRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasketRequestHelper__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasketRequestHelper__uset_MAX(p1: p1, p2: 200);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasketRequestHelper__initFields(p1: p1);
    J.BasketRequestHelper__uset_propertiesHashMap(p1: p1, p2: l_l_propertiesHashMap);
    J.BasketRequestHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.BasketRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.BasketRequestHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BasketRequestHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFront__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.BasketRequestHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasketRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BasketRequestHelper, p2: J.jsize_BasketRequestHelper);
    J.BasketRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasketRequestHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketRequestHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasketRequestHelper__uget_request(p1: p1), p2: J.jgetf_ID(p1: J.BasketRequestHelper__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasketRequestHelper__uset_num(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasketRequestHelper__uget_request(p1: p1), p2: J.BasketData__sget_ITEMTOTALINBASKET()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketRequestHelper__m_addItemToBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basket = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((((if ((J.BasketRequestHelper__uget_id(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.BasketRequestHelper__uget_num(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_basket = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.BasketRequestHelper__uget_weblisketSession(p1: p1)));
            when((J.jexc != 0)) 1;
            when(((if ((J.jm_getItem_1__hS(p1: J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0()), p2: J.BasketRequestHelper__uget_id(p1: p1)) == 0)) 1 else 0) != 0)) (jrf = 3);
            J.jm_addItem_2__hSS(p1: l_l_basket, p2: J.BasketRequestHelper__uget_id(p1: p1), p3: J.BasketRequestHelper__uget_num(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_703f397f4a4aeb82')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3e9d19e0c8159517')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3e9d19e0c8159517')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketRequestHelper__m_removeItemFromBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basket = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.BasketRequestHelper__uget_id(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_basket = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.BasketRequestHelper__uget_weblisketSession(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_removeItem_1__hS(p1: l_l_basket, p2: J.BasketRequestHelper__uget_id(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a8bf818d375a274')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_748e145d968db9be')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_748e145d968db9be')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketRequestHelper__m_adjustBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basket = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_basket = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.BasketRequestHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((J.BasketRequestHelper__uget_id(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.BasketRequestHelper__uget_num(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_adjustItem_2__hSS(p1: l_l_basket, p2: J.BasketRequestHelper__uget_id(p1: p1), p3: J.BasketRequestHelper__uget_num(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d000be39ab420bf7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afdc2ea485c0db38')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afdc2ea485c0db38')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_703f397f4a4aeb82 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_3e9d19e0c8159517 = [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41];
J.jlsc.jls_5a8bf818d375a274 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_748e145d968db9be = [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41];
J.jlsc.jls_d000be39ab420bf7 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_afdc2ea485c0db38 = [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41];

