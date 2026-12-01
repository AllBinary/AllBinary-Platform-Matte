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
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
J.InventorySearchLoopInfo__sinit = 0;
J.InventorySearchLoopInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventorySearchLoopInfo__sinit != 0)) 0;
    J.InventorySearchLoopInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InventorySearchLoopInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchLoopInfo__uset_lastPage(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_currentPage(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_numberOfResults(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_CURRENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_568c57745d9c831b')));
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_NUM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b418be7d591d439c')));
    when((J.jexc != 0)) 0;
    J.InventorySearchLoopInfo__uset_LAST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15630cff80ad21d2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearchLoopInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventorySearchLoopInfo__initFields(p1: p1);
    return 0;
};
J.InventorySearchLoopInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventorySearchLoopInfo__clinit();
    l_this = J.jnew(p1: J.jcid_InventorySearchLoopInfo, p2: J.jsize_InventorySearchLoopInfo);
    J.InventorySearchLoopInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventorySearchLoopInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_CURRENT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_currentPage(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_NUM(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_numberOfResults(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_LAST(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.InventorySearchLoopInfo__uget_lastPage(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_568c57745d9c831b = [99, 117, 114, 114, 101, 110, 116, 58, 32];
J.jlsc.jls_b418be7d591d439c = [32, 110, 117, 109, 58, 32];
J.jlsc.jls_15630cff80ad21d2 = [32, 108, 97, 115, 116, 58, 32];

