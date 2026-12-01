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
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
J.InventoryView__sinit = 0;
J.InventoryView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryView__sinit != 0)) 0;
    J.InventoryView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.InventoryView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.InventoryView__initFields(p1: p1);
    return 0;
    return 0;
};
J.InventoryView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryView__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryView, p2: J.jsize_InventoryView);
    J.InventoryView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_inventoryEntityInterface = 0; @l_l_inventoryNode = 0; @l_l_itemVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75994 = 0; @l_l_itemInterface = 0; @l_l_node = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_inventoryEntityInterface = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_inventoryNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.InventoryData__sget_INVENTORY());
        when((J.jexc != 0)) 1;
        l_l_itemVector = J.jm_getItems_1__hU(p1: l_l_inventoryEntityInterface, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: J.jm_size_0(p1: l_l_itemVector)))));
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_itemVector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N75994 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75994 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75994 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_itemInterface = J.jm_get_1__hI(p1: l_l_itemVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_itemInterface != 0)) 1 else 0) != 0)) ::<={
                l_l_node = J.jm_toXmlNode_1__hO(p1: J.BasicItemView__new_2(p1: l_l_itemInterface, p2: J.BasicArrayListD__new_0()), p2: l_l_document);
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hO(p1: l_l_inventoryNode, p2: l_l_node);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.InventoryView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28c975b7f962cb0c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_inventoryNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventoryView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.InventoryView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_addDomNodeInterfaces_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.HttpStoreComponentView__m_view_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_c0183af0e7593c1e'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a53ceb7b7995044 = [83, 116, 97, 114, 116, 105, 110, 103];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_28c975b7f962cb0c = [73, 110, 118, 101, 110, 116, 111, 114, 121];
J.jlsc.jls_c0183af0e7593c1e = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

