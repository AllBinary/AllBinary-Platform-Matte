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
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
J.Basket__sinit = 0;
J.Basket__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Basket__sinit != 0)) 0;
    J.Basket__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Basket__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Basket__uset_items(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Basket__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Basket__initFields(p1: p1);
    return 0;
    return 0;
};
J.Basket__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Basket__clinit();
    l_this = J.jnew(p1: J.jcid_Basket, p2: J.jsize_Basket);
    J.Basket__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Basket__m_addItem_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_num = 0; @l_l_oldNumStr = 0; @l_l_oldNumInt = 0; @l_l_numInt = 0; @l_l_newNumInt = 0;
    l_l_id = p2;
    l_l_num = p3;
    jc = if ((J.jm_containsKey_1__hS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id) != 0)) ::<={
        l_l_oldNumStr = J.jr_newString1(p1: J.jm_get_1__hS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id));
        when((J.jexc != 0)) (jrf = 3);
        l_l_oldNumInt = J.Integer__s_valueOfString_1(p1: l_l_oldNumStr);
        when((J.jexc != 0)) (jrf = 3);
        l_l_numInt = J.Integer__s_valueOfString_1(p1: l_l_num);
        when((J.jexc != 0)) (jrf = 3);
        l_l_newNumInt = J.Integer__new_1(p1: J.ji(p1: (J.jm_intValue_0(p1: l_l_oldNumInt) + J.jm_intValue_0(p1: l_l_numInt))));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id, p3: J.jm_toString_0(p1: l_l_newNumInt));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_put_2__hSS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id, p3: l_l_num);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Basket__m_removeItem_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    J.jm_remove_1__hS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Basket__m_adjustItem_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_num = 0;
    l_l_id = p2;
    l_l_num = p3;
    jc = if (((if ((J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_num)) > 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hSS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id, p3: l_l_num);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_remove_1__hS(p1: J.Basket__uget_items(p1: p1), p2: l_l_id);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Basket__m_getTotalWeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemsAndNumberInBasket = 0; @l_l_totalWeight = 0; @l_l_items = 0; @l_l_product = 0; @l_l_weightFloat = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73207 = 0;
    l_l_itemsAndNumberInBasket = J.jm_getItems_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_totalWeight = J.Money__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_itemsAndNumberInBasket) > 0)) 1 else 0) != 0)) ::<={
        l_l_items = J.jm_keySet_0(p1: l_l_itemsAndNumberInBasket);
        when((J.jexc != 0)) (jrf = 3);
        l_l_product = 0;
        l_l_weightFloat = 0;
        l_l_itemArray = J.jm_toArray_0(p1: l_l_items);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_itemArray);
        l_l_index = 0;
        l_jfirst_N73207 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73207 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73207 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_product = J.jr_newString1(p1: J.jr_aget(p1: l_l_itemArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_weightFloat = J.Float__new_1(p1: J.jm_getWeight_1__hS(p1: J.InventoryEntity__new_0(), p2: l_l_product));
            when((J.jexc != 0)) 1;
            l_l_weightFloat = J.Float__new_1(p1: J.jr_f32(p1: (J.jm_floatValue_0(p1: J.Basket__u_getNumberOf_1__hS(p1: p1, p2: l_l_product)) * J.jm_floatValue_0(p1: l_l_weightFloat))));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_totalWeight, p2: J.jm_toString_0(p1: l_l_weightFloat));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_totalWeight);
    return 0;
    return 0;
};
J.Basket__m_getNumberOfItems_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Integer__new_1(p1: J.jm_size_0(p1: J.Basket__uget_items(p1: p1)));
    return 0;
    return 0;
};
J.Basket__m_getIds_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_set = 0;
    l_l_set = J.jm_keySet_0(p1: J.Basket__uget_items(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_set;
    return 0;
    return 0;
};
J.Basket__m_getItems_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Basket__uget_items(p1: p1);
    return 0;
    return 0;
};
J.Basket__m_getNumberOf_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_product = 0; @l_l_numStr = 0;
    l_l_product = p2;
    l_l_numStr = J.jm_get_1__hS(p1: J.Basket__uget_items(p1: p1), p2: l_l_product);
    when((J.jexc != 0)) 0;
    return J.Integer__s_valueOfString_1(p1: l_l_numStr);
    return 0;
    return 0;
};
J.Basket__m_getSubTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemsAndNumberInBasket = 0; @l_l_subTotal = 0; @l_l_items = 0; @l_l_inventoryEntityFactory = 0; @l_l_inventoryEntity = 0; @l_l_itemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74283 = 0; @l_l_product = 0; @l_l_itemInterface = 0; @l_l_productTotal = 0;
    l_l_itemsAndNumberInBasket = J.jm_getItems_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_subTotal = J.Money__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_itemsAndNumberInBasket) > 0)) 1 else 0) != 0)) ::<={
        l_l_items = J.jm_keySet_0(p1: l_l_itemsAndNumberInBasket);
        when((J.jexc != 0)) (jrf = 3);
        l_l_inventoryEntityFactory = J.InventoryEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_inventoryEntity = J.jm_getInventoryEntityInstance_0(p1: l_l_inventoryEntityFactory);
        when((J.jexc != 0)) (jrf = 3);
        l_l_itemArray = J.jm_toArray_0(p1: l_l_items);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_itemArray);
        l_l_index = 0;
        l_jfirst_N74283 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74283 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74283 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_product = J.jr_newString1(p1: J.jr_aget(p1: l_l_itemArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_itemInterface = J.jm_getItem_1__hS(p1: l_l_inventoryEntity, p2: l_l_product);
            when((J.jexc != 0)) 1;
            l_l_productTotal = J.jm_getPrice_0(p1: l_l_itemInterface);
            when((J.jexc != 0)) 1;
            J.jm_multiply_1__hI(p1: l_l_productTotal, p2: J.jm_intValue_0(p1: J.Basket__u_getNumberOf_1__hS(p1: p1, p2: l_l_product)));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_subTotal, p2: J.jm_toString_0(p1: l_l_productTotal));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_subTotal;
    return 0;
    return 0;
};

