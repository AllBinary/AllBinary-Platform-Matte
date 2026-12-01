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
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
J.BasketHelper__sinit = 0;
J.BasketHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasketHelper__sinit != 0)) 0;
    J.BasketHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.BasketHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasketHelper__uset_MAX(p1: p1, p2: 200);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasketHelper__initFields(p1: p1);
    J.BasketHelper__uset_propertiesHashMap(p1: p1, p2: l_l_hashMap);
    J.BasketHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    l_l_storeName = J.jm_get_1__hS(p1: J.BasketHelper__uget_propertiesHashMap(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.BasketHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasketHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasketHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BasketHelper, p2: J.jsize_BasketHelper);
    J.BasketHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasketHelper__m_isBasketEmpty_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basket = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_basket = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.BasketHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_intValue_0(p1: J.jm_getNumberOfItems_0(p1: l_l_basket)) <= 0)) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1574b9f78af2ea7e')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1574b9f78af2ea7e = [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41];

