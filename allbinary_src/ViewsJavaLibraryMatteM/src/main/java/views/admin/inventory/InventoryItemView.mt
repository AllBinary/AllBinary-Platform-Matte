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
// jpackage views.admin.inventory
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
J.InventoryItemView__sinit = 0;
J.InventoryItemView__sv_TYPE_ID = 0;
J.InventoryItemView__sget_TYPE_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemView__clinit();
    return J.InventoryItemView__sv_TYPE_ID;
    return 0;
};
J.InventoryItemView__sset_TYPE_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemView__clinit();
    J.InventoryItemView__sv_TYPE_ID = p1;
    return p1;
    return 0;
};
J.InventoryItemView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryItemView__sinit != 0)) 0;
    J.InventoryItemView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    J.InventoryItemView__sv_TYPE_ID = 10;
    return 0;
    return 0;
};
J.InventoryItemView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryItemView__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.InventoryItemView__initFields(p1: p1);
    J.InventoryItemView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryItemView__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryItemView, p2: J.jsize_InventoryItemView);
    J.InventoryItemView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryItemView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_empty = 0;
    l_l_transformInfoInterface = p2;
    l_l_empty = p3;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.InventoryItemView__initFields(p1: p1);
    J.InventoryItemView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryItemView__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryItemView, p2: J.jsize_InventoryItemView);
    J.InventoryItemView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryItemView__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InventoryItemView__sget_TYPE_ID();
    return 0;
    return 0;
};
J.InventoryItemView__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageFileItemObject = 0; @l_l_fileItem = 0; @l_l_pathData = 0; @l_l_pathUtil = 0; @l_l_stringBuffer = 0;
    J.jm_setRequestHashMap_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.MultipartRequestParams__new_1(p1: J.InventoryItemView__uget_request(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_imageFileItemObject = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.jgetf_IMAGE(p1: J.InventoryItemView__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_imageFileItemObject) != 0)) ::<={
        l_l_fileItem = l_l_imageFileItemObject;
        jc = if (((if ((((if ((l_l_fileItem != 0)) 1 else 0) != 0) && ((if ((J.jm_getSize_0(p1: l_l_fileItem) > 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.InventoryItemView__uset_imageFileName(p1: p1, p2: J.jm_generateFileName_1__hS(p1: J.HttpRequestUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: l_l_fileItem)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_pathData = J.AbPathData__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            l_l_pathUtil = J.PathUtil__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.InventoryItemView__uset_mediaData(p1: p1, p2: J.MediaData__s_get_1__hS(p1: J.jm_getExtension_1__hS(p1: l_l_pathData, p2: J.InventoryItemView__uget_imageFileName(p1: p1))));
            when((J.jexc != 0)) (jrf = 3);
            J.InventoryItemView__uset_imageFileName(p1: p1, p2: J.jm_getWithoutExtension_1__hS(p1: l_l_pathUtil, p2: J.InventoryItemView__uget_imageFileName(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_943e65aeb7348f2d')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventoryItemView__uget_imageFileName(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22e3138648c51027')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.InventoryItemView__uget_mediaData(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.InventoryItemView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.InventoryItemView__uset_itemInterface(p1: p1, p2: J.BasicItem__new_1(p1: J.jm_getRequestHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_downloadableItem = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76517 = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_downloadableItem = 0;
    l_l_size = J.jm_size_0(p1: J.InventoryItemView__uget_downloadableItemVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N76517 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76517 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76517 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_downloadableItem = J.jm_get_1__hI(p1: J.InventoryItemView__uget_downloadableItemVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_vector, p2: J.DownloadableItemView__new_1(p1: l_l_downloadableItem));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: J.BasicItemView__new_2(p1: J.InventoryItemView__uget_itemInterface(p1: p1), p2: l_l_vector));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__m_getItemInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InventoryItemView__uget_itemInterface(p1: p1);
    return 0;
    return 0;
};
J.InventoryItemView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryItemView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryItemView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.InventoryItemView__m_processImageFiles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_set = 0; @l_l_fieldNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77216 = 0; @l_l_fieldName = 0; @l_l_storeFrontInterface = 0; @l_l_inventoryUploadMediaUtil = 0; @l_l_fileItem = 0;
    l_l_set = J.jm_keySet_0(p1: J.jm_getRequestHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_fieldNameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_fieldNameArray);
    l_l_index = 0;
    l_jfirst_N77216 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77216 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77216 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_fieldName = J.jr_aget(p1: l_l_fieldNameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_fieldName, p2: J.jgetf_IMAGE(p1: J.InventoryItemView__uget_basicItemData(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
            l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_inventoryUploadMediaUtil = J.InventoryUploadMediaUtil__new_2(p1: l_l_storeFrontInterface, p2: J.InventoryItemView__uget_itemInterface(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_fileItem = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.jgetf_IMAGE(p1: J.InventoryItemView__uget_basicItemData(p1: p1)));
            when((J.jexc != 0)) 1;
            J.InventoryItemView__uset_itemInterface(p1: p1, p2: J.jm_saveFiles_3__hUSO(p1: l_l_inventoryUploadMediaUtil, p2: J.jm_get_0(p1: l_l_fileItem), p3: J.InventoryItemView__uget_imageFileName(p1: p1), p4: J.InventoryItemView__uget_mediaData(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryItemView__m_setRequestHashMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requestHashMap = 0;
    l_l_requestHashMap = p2;
    J.InventoryItemView__uset_requestHashMap(p1: p1, p2: l_l_requestHashMap);
    return 0;
    return 0;
};
J.InventoryItemView__m_getRequestHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InventoryItemView__uget_requestHashMap(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_943e65aeb7348f2d = [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_22e3138648c51027 = [32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32];
J.jlsc.jls_631308d52060724b = [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

