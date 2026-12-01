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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
J.BooleanFileVisitor__sinit = 0;
J.BooleanFileVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BooleanFileVisitor__sinit != 0)) 0;
    J.BooleanFileVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BooleanFileVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanFileVisitor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BooleanFileVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0;
    l_l_filterStringBasicArrayList = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BooleanFileVisitor__initFields(p1: p1);
    J.jm_setFilterStringBasicArrayList_1__hO(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_85665084e6b2facc')), p2: J.jm_toString_0(p1: J.jm_getFilterStringBasicArrayList_0(p1: p1))), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: J.BooleanFileVisitor__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BooleanFileVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_BooleanFileVisitor, p2: J.jsize_BooleanFileVisitor);
    J.BooleanFileVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BooleanFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return J.jm_visit_1__hO(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.BooleanFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_list = 0; @l_l_size = 0; @l_l_nextFileFilterString = 0; @l_l_index = 0; @l_jfirst_N68408 = 0;
    l_l_file = p2;
    l_l_list = J.jm_getFilterStringBasicArrayList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_nextFileFilterString = 0;
    l_l_index = 0;
    l_jfirst_N68408 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68408 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68408 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextFileFilterString = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jm_booleanValue_0(p1: J.jm_visit_2__hOS(p1: p1, p2: l_l_file, p3: l_l_nextFileFilterString)) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BooleanFileVisitor__uget_filterStringBasicArrayList(p1: p1);
    return 0;
    return 0;
};
J.BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0;
    l_l_filterStringBasicArrayList = p2;
    J.BooleanFileVisitor__uset_filterStringBasicArrayList(p1: p1, p2: l_l_filterStringBasicArrayList);
    return 0;
    return 0;
};
J.BooleanFileVisitor__m_visit_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_fileNameString = 0;
    l_l_file = p2;
    l_l_fileNameString = p3;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_85665084e6b2facc = [70, 105, 108, 116, 101, 114, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32];

