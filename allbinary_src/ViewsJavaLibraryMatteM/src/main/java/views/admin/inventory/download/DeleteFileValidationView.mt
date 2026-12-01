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
// jpackage views.admin.inventory.download
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
J.DeleteFileValidationView__sinit = 0;
J.DeleteFileValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DeleteFileValidationView__sinit != 0)) 0;
    J.DeleteFileValidationView__sinit = 1;
    J.DownloadableInventoryItemView__clinit();
    return 0;
    return 0;
};
J.DeleteFileValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.DownloadableInventoryItemView__init_2(p1: p1, p2: l_l_transformInfoInterface, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DeleteFileValidationView__initFields(p1: p1);
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DeleteFileValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_DeleteFileValidationView, p2: J.jsize_DeleteFileValidationView);
    J.DeleteFileValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DeleteFileValidationView__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: J.DeleteFileValidationView__uget_request(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_hashMap == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_704423c7acbbc636'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.DeleteFileValidationView__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ID(p1: J.DeleteFileValidationView__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.DeleteFileValidationView__uset_downloadItemId(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_ID()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryEntity = 0; @l_l_downloadItemsEntity = 0; @l_l_vector = 0; @l_l_e = 0;
    for(0, 1) ::{
        when(((if ((((if ((J.DeleteFileValidationView__uget_id(p1: p1) == 0)) 1 else 0) != 0) || (J.jnot(p1: J.jm_isNumber_1__hU(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.DeleteFileValidationView__uget_id(p1: p1))) != 0))) 1 else 0) != 0)) (jrf = 1);
        l_l_inventoryEntity = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.DeleteFileValidationView__uset_itemInterface(p1: p1, p2: J.jm_getItem_1__hU(p1: l_l_inventoryEntity, p2: J.DeleteFileValidationView__uget_id(p1: p1)));
        when((J.jexc != 0)) 1;
        when(((if ((J.DeleteFileValidationView__uget_itemInterface(p1: p1) == 0)) 1 else 0) != 0)) (jrf = 1);
        l_l_downloadItemsEntity = J.jm_getDownloadItemsEntityInstance_0(p1: J.DownloadItemsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_vector = J.jm_getForItem_2__hUS(p1: l_l_downloadItemsEntity, p2: J.DeleteFileValidationView__uget_id(p1: p1), p3: J.DeleteFileValidationView__uget_downloadItemId(p1: p1));
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_size_0(p1: l_l_vector) != 1)) 1 else 0) != 0)) (jrf = 1);
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_downloadItemsEntity = 0; @l_l_vector = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((J.DeleteFileValidationView__uget_id(p1: p1) == 0)) 1 else 0) != 0) || (J.jnot(p1: J.jm_isNumber_1__hU(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.DeleteFileValidationView__uget_id(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a4fe8e98c6cc97f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getItem_1__hU(p1: J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0()), p2: J.DeleteFileValidationView__uget_id(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cec479ff5852a886')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_downloadItemsEntity = J.jm_getDownloadItemsEntityInstance_0(p1: J.DownloadItemsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_vector = J.jm_getForItem_2__hUS(p1: l_l_downloadItemsEntity, p2: J.DeleteFileValidationView__uget_id(p1: p1), p3: J.DeleteFileValidationView__uget_downloadItemId(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_vector) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4045ce7eaf5093a6')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_vector) > 1)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c6b01803bcc94fae')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_4fb6c2d7d7089d7d')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteFileValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableInventoryItemView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_704423c7acbbc636 = [78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100];
J.jlsc.jls_5a4fe8e98c6cc97f = [73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_cec479ff5852a886 = [73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_4045ce7eaf5093a6 = [68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_c6b01803bcc94fae = [84, 111, 32, 77, 97, 110, 121, 32, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_4fb6c2d7d7089d7d = [85, 110, 107, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114, 46, 60, 98, 114, 32, 47, 62];

