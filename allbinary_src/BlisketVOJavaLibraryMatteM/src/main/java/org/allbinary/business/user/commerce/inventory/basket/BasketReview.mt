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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
J.BasketReview__sinit = 0;
J.BasketReview__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasketReview__sinit != 0)) 0;
    J.BasketReview__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasketReview__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketReview__uset_items(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketReview__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasketReview__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasketReview__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasketReview__clinit();
    l_this = J.jnew(p1: J.jcid_BasketReview, p2: J.jsize_BasketReview);
    J.BasketReview__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasketReview__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.BasketReview__m_addItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0;
    l_l_item = p2;
    J.jm_add_1__hO(p1: J.BasketReview__uget_items(p1: p1), p2: l_l_item);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketReview__m_getItems_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasketReview__uget_items(p1: p1);
    return 0;
    return 0;
};
J.BasketReview__m_removeItem_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72493 = 0; @l_l_item = 0;
    l_l_id = p2;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N72493 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72493 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72493 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getId_0(p1: l_l_item), p2: l_l_id) == 0)) 1 else 0) != 0)) ::<={
            J.jm_remove_1__hO(p1: J.BasketReview__uget_items(p1: p1), p2: l_l_item);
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
J.BasketReview__m_adjustItem_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_num = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72864 = 0; @l_l_item = 0;
    l_l_id = p2;
    l_l_num = p3;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N72864 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72864 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72864 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getId_0(p1: l_l_item), p2: l_l_id) == 0)) 1 else 0) != 0)) ::<={
            J.jm_setNumber_1__hS(p1: l_l_item, p2: l_l_num);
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
J.BasketReview__m_getTotalWeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weightFloat = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73276 = 0; @l_l_item = 0;
    l_l_weightFloat = 0;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N73276 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73276 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73276 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_weightFloat = J.jr_f32(p1: (l_l_weightFloat + J.jm_floatValue_0(p1: J.Float__new_1(p1: J.jm_getWeight_0(p1: l_l_item)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: J.Float__new_1(p1: l_l_weightFloat));
    return 0;
    return 0;
};
J.BasketReview__m_getNumberOfItems_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Integer__new_1(p1: J.jm_size_0(p1: J.BasketReview__uget_items(p1: p1)));
    return 0;
    return 0;
};
J.BasketReview__m_getIds_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_idSet = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73741 = 0; @l_l_item = 0;
    l_l_idSet = J.HashSet__new_0();
    when((J.jexc != 0)) 0;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N73741 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73741 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73741 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_idSet, p2: J.jm_getId_0(p1: l_l_item));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_idSet;
    return 0;
    return 0;
};
J.BasketReview__m_getNumberOf_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74071 = 0; @l_l_item = 0;
    l_l_id = p2;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N74071 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74071 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74071 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getId_0(p1: l_l_item), p2: l_l_id) == 0)) 1 else 0) != 0)) ::<={ jrv = J.Integer__new_1(p1: J.jm_getNumber_0(p1: l_l_item)); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.Integer__new_1(p1: 0);
    return 0;
    return 0;
};
J.BasketReview__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74533 = 0; @l_l_item = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BasketData__sget_BASKET());
    when((J.jexc != 0)) 0;
    l_l_itemArray = J.jm_toArray_0(p1: J.BasketReview__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_itemArray);
    l_l_index = 0;
    l_jfirst_N74533 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74533 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74533 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jr_aget(p1: l_l_itemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.ItemView__new_2(p1: l_l_item, p2: J.BasicArrayListD__new_0()), p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

