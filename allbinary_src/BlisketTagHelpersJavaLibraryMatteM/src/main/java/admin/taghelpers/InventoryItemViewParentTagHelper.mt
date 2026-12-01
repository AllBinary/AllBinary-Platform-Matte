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
// jclass InventoryItemViewParentTagHelper extends Object
J.InventoryItemViewParentTagHelper__sinit = 0;
J.InventoryItemViewParentTagHelper__sv_instance = 0;
J.InventoryItemViewParentTagHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemViewParentTagHelper__clinit();
    return J.InventoryItemViewParentTagHelper__sv_instance;
    return 0;
};
J.InventoryItemViewParentTagHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemViewParentTagHelper__clinit();
    J.InventoryItemViewParentTagHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.InventoryItemViewParentTagHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryItemViewParentTagHelper__sinit != 0)) 0;
    J.InventoryItemViewParentTagHelper__sinit = 1;
    J.Object__clinit();
    J.InventoryItemViewParentTagHelper__sv_instance = J.InventoryItemViewParentTagHelper__new_0();
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventoryItemViewParentTagHelper__initFields(p1: p1);
    return 0;
};
J.InventoryItemViewParentTagHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryItemViewParentTagHelper__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryItemViewParentTagHelper, p2: J.jsize_InventoryItemViewParentTagHelper);
    J.InventoryItemViewParentTagHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryItemViewParentTagHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryItemViewParentTagHelper__clinit();
    return J.InventoryItemViewParentTagHelper__sget_instance();
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryTag = 0; @l_l_validationViewHelper = 0; @l_l_viewObject = 0; @l_l_stringBuffer = 0;
    l_l_inventoryTag = p2;
    jc = if (((if ((l_l_inventoryTag != 0)) 1 else 0) != 0)) ::<={
        J.jm_checkForValidationViewHelper_1__hU(p1: p1, p2: J.jm_getHelper_0(p1: l_l_inventoryTag));
        when((J.jexc != 0)) (jrf = 3);
        l_l_validationViewHelper = J.jm_getHelper_0(p1: l_l_inventoryTag);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewObject = J.jm_getViewObject_0(p1: l_l_validationViewHelper);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getTypeId_0(p1: l_l_viewObject) != J.InventoryItemView__sget_TYPE_ID())) 1 else 0) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca9b019202ba12fb')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee5d87c39e697684')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: J.jm_getHelper_0(p1: l_l_inventoryTag)));
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_viewObject; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa79afaa9fa29121'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryTag = 0; @l_l_validationViewHelper = 0; @l_l_viewObject = 0; @l_l_stringBuffer = 0;
    l_l_inventoryTag = p2;
    jc = if (((if ((l_l_inventoryTag != 0)) 1 else 0) != 0)) ::<={
        J.jm_checkForValidationViewHelper_1__hU(p1: p1, p2: J.jm_getHelper_0(p1: l_l_inventoryTag));
        when((J.jexc != 0)) (jrf = 3);
        l_l_validationViewHelper = J.jm_getHelper_0(p1: l_l_inventoryTag);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewObject = J.jm_getViewObject_0(p1: l_l_validationViewHelper);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getTypeId_0(p1: l_l_viewObject) != J.DownloadableInventoryItemView__sget_TYPE_ID())) 1 else 0) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca9b019202ba12fb')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e04742ac5d205f34')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: J.jm_getHelper_0(p1: l_l_inventoryTag)));
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_viewObject; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa79afaa9fa29121'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryTag = 0; @l_l_validationViewHelper = 0; @l_l_viewObject = 0; @l_l_stringBuffer = 0;
    l_l_inventoryTag = p2;
    jc = if (((if ((l_l_inventoryTag != 0)) 1 else 0) != 0)) ::<={
        J.jm_checkForValidationViewHelper_1__hU(p1: p1, p2: J.jm_getHelper_0(p1: l_l_inventoryTag));
        when((J.jexc != 0)) (jrf = 3);
        l_l_validationViewHelper = J.jm_getHelper_0(p1: l_l_inventoryTag);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewObject = J.jm_getViewObject_0(p1: l_l_validationViewHelper);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((J.jm_getTypeId_0(p1: l_l_viewObject) != J.InventoryItemView__sget_TYPE_ID())) 1 else 0) != 0) && ((if ((J.jm_getTypeId_0(p1: l_l_viewObject) != J.DownloadableInventoryItemView__sget_TYPE_ID())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca9b019202ba12fb')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34ed82b93bf47896')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: J.jm_getHelper_0(p1: l_l_inventoryTag)));
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_viewObject; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa79afaa9fa29121'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperObject = 0; @l_l_stringBuffer = 0;
    l_l_helperObject = p2;
    jc = if ((J.jnot(p1: J.jisa(p1: J.jclass(p1: l_l_helperObject), p2: J.jcid_ValidationViewHelper)) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca9b019202ba12fb')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_177612fc5024addf')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91e908c317463fcd')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: l_l_helperObject));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ca9b019202ba12fb = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32];
J.jlsc.jls_ee5d87c39e697684 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32];
J.jlsc.jls_fa79afaa9fa29121 = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46];
J.jlsc.jls_e04742ac5d205f34 = [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32];
J.jlsc.jls_34ed82b93bf47896 = [115, 112, 101, 99, 105, 102, 105, 99, 32, 84, 89, 80, 69, 95, 73, 68, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32];
J.jlsc.jls_177612fc5024addf = [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114];
J.jlsc.jls_91e908c317463fcd = [97, 110, 100, 32, 110, 111, 116, 58, 32];

