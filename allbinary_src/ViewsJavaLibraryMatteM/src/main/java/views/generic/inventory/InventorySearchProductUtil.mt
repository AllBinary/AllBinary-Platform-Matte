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
// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
J.InventorySearchProductUtil__sinit = 0;
J.InventorySearchProductUtil__sv_instance = 0;
J.InventorySearchProductUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchProductUtil__clinit();
    return J.InventorySearchProductUtil__sv_instance;
    return 0;
};
J.InventorySearchProductUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchProductUtil__clinit();
    J.InventorySearchProductUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.InventorySearchProductUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventorySearchProductUtil__sinit != 0)) 0;
    J.InventorySearchProductUtil__sinit = 1;
    J.Object__clinit();
    J.InventorySearchProductUtil__sv_instance = J.InventorySearchProductUtil__new_0();
    return 0;
    return 0;
};
J.InventorySearchProductUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchProductUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearchProductUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearchProductUtil__uset_ITEM_NOT_FOUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bda43f06cd28ec01')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearchProductUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventorySearchProductUtil__initFields(p1: p1);
    return 0;
};
J.InventorySearchProductUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventorySearchProductUtil__clinit();
    l_this = J.jnew(p1: J.jcid_InventorySearchProductUtil, p2: J.jsize_InventorySearchProductUtil);
    J.InventorySearchProductUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventorySearchProductUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchProductUtil__clinit();
    return J.InventorySearchProductUtil__sget_instance();
    return 0;
    return 0;
};
J.InventorySearchProductUtil__m_getProduct_3__pOOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_searchRequest = 0; @l_l_product = 0; @l_l_inventoryEntityInterface = 0; @l_l_itemInterface = 0; @l_l_viewDocumentInterface = 0; @l_l_success = 0; @l_l_outputStr = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_searchRequest = p3;
    l_l_product = p4;
    for(0, 1) ::{
        l_l_inventoryEntityInterface = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_itemInterface = J.jm_getItem_1__hS(p1: l_l_inventoryEntityInterface, p2: l_l_product);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_itemInterface != 0)) 1 else 0) != 0)) ::<={
            l_l_viewDocumentInterface = J.TransformStoreDocumentFactory__s_getInstance_1__hO(p1: l_l_searchRequest);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: l_l_viewDocumentInterface), p2: J.jm_toXmlNode_1__hU(p1: J.BasicItemView__new_2(p1: l_l_itemInterface, p2: J.BasicArrayListD__new_0()), p2: J.jm_getDoc_0(p1: l_l_viewDocumentInterface)));
            when((J.jexc != 0)) 1;
            l_l_success = J.XmlDocumentHelper__s_toString_1__hU(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface));
            when((J.jexc != 0)) 1;
            l_l_outputStr = J.jm_translate_1__hS(p1: J.StoreTransformer__new_2(p1: l_l_abeClientInformation, p2: J.TransformInfoHttpSearch__new_1(p1: l_l_searchRequest)), p2: l_l_success);
            when((J.jexc != 0)) 1;
            jrv = l_l_outputStr; return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.InventorySearchProductUtil__uget_ITEM_NOT_FOUND(p1: p1); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventorySearchProductUtil__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventorySearchProductUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9e6ed33f3a67eb81')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e601684089de8ba7'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bda43f06cd28ec01 = [73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46];
J.jlsc.jls_9e6ed33f3a67eb81 = [103, 101, 116, 80, 114, 111, 100, 117, 99, 116];
J.jlsc.jls_e601684089de8ba7 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116];

