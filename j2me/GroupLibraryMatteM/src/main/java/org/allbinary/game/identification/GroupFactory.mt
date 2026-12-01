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
// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
J.GroupFactory__sinit = 0;
J.GroupFactory__sv_instance = 0;
J.GroupFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupFactory__clinit();
    return J.GroupFactory__sv_instance;
    return 0;
};
J.GroupFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupFactory__clinit();
    J.GroupFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GroupFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GroupFactory__sinit != 0)) 0;
    J.GroupFactory__sinit = 1;
    J.Object__clinit();
    J.GroupFactory__sv_instance = J.GroupFactory__new_0();
    return 0;
    return 0;
};
J.GroupFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GroupFactory__uset_NULL_GROUP_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.GroupFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GroupFactory__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GroupFactory__initFields(p1: p1);
    return 0;
};
J.GroupFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GroupFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GroupFactory, p2: J.jsize_GroupFactory);
    J.GroupFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GroupFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupFactory__clinit();
    return J.GroupFactory__sget_instance();
    return 0;
    return 0;
};
J.GroupFactory__m_getNextGroup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_group = 0;
    l_l_group = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupFactory__uget_list(p1: p1)), p2: J.GroupFactory__uget_index(p1: p1));
    when((J.jexc != 0)) 0;
    J.GroupFactory__uset_index(p1: p1, p2: J.ji(p1: (J.GroupFactory__uget_index(p1: p1) + 1)));
    return l_l_group;
    return 0;
    return 0;
};
J.GroupFactory__m_getNextGroupByName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_group = 0;
    l_l_name = p2;
    l_l_group = J.jm_getNextGroup_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_group, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return l_l_group;
    return 0;
    return 0;
};
J.GroupFactory__m_init_2__pIA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groups = 0; @l_l_nameArray = 0; @l_l_stringMaker = 0; @l_l_stringUtil = 0; @l_l_TEAM = 0; @l_l_size = 0; @l_l_name = 0;
    l_l_groups = p2;
    l_l_nameArray = p3;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_TEAM = J.jr_str(p1: J.jr_lit(p1: 'jls_c421f4ced73caa42'));
    J.jm_clear_0(p1: J.GroupFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.GroupFactory__uset_index(p1: p1, p2: 0);
    l_l_size = J.jm_size_0(p1: J.GroupFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_name = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_size < l_l_groups)) 1 else 0) != 0))) 1;
        l_l_name = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
        jc = if (((if ((l_l_size < J.jr_alen(p1: l_l_nameArray))) 1 else 0) != 0)) ::<={
            l_l_name = J.jr_aget(p1: l_l_nameArray, p2: l_l_size);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
            when((J.jexc != 0)) 1;
            l_l_name = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_TEAM), p2: l_l_size));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_add_1__hO(p1: J.GroupFactory__uget_list(p1: p1), p2: J.Group__new_2(p1: l_l_name, p2: J.jr_i16(p1: J.ji(p1: (l_l_size + 3)))));
        when((J.jexc != 0)) 1;
        l_l_size = J.ji(p1: (l_l_size + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c421f4ced73caa42 = [84, 101, 97, 109, 32];

