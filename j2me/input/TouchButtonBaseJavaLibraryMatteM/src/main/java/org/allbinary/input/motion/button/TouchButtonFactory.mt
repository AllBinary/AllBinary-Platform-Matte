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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
J.TouchButtonFactory__sinit = 0;
J.TouchButtonFactory__sv_SINGLETON = 0;
J.TouchButtonFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonFactory__clinit();
    return J.TouchButtonFactory__sv_SINGLETON;
    return 0;
};
J.TouchButtonFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonFactory__clinit();
    J.TouchButtonFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.TouchButtonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonFactory__sinit != 0)) 0;
    J.TouchButtonFactory__sinit = 1;
    J.Object__clinit();
    J.TouchButtonFactory__sv_SINGLETON = J.TouchButtonFactory__new_0();
    return 0;
    return 0;
};
J.TouchButtonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonFactory__uset_LIST(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TouchButtonFactory__uset_list(p1: p1, p2: J.TouchButtonFactory__uget_LIST(p1: p1));
    when((J.jexc != 0)) 0;
    J.TouchButtonFactory__uset_savedList(p1: p1, p2: J.TouchButtonFactory__uget_LIST(p1: p1));
    when((J.jexc != 0)) 0;
    J.TouchButtonFactory__uset_saved(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonFactory__clinit();
    return J.TouchButtonFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.TouchButtonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonFactory, p2: J.jsize_TouchButtonFactory);
    J.TouchButtonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonFactory__m_defaultList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonFactory__uset_list(p1: p1, p2: J.TouchButtonFactory__uget_LIST(p1: p1));
    J.jm_toggle_2__hZO(p1: p1, p2: 0, p3: J.TouchButtonFactory__uget_LIST(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonFactory__m_toggle_2__pZO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_save = 0; @l_l_list = 0;
    l_l_save = p2;
    l_l_list = p3;
    if (((if ((l_l_list != J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.TouchButtonFactory__uset_savedList(p1: p1, p2: l_l_list);
        if ((J.jnot(p1: J.TouchButtonFactory__uget_saved(p1: p1)) != 0)) ::<={
            J.TouchButtonFactory__uset_list(p1: p1, p2: J.TouchButtonFactory__uget_savedList(p1: p1));
        };
    } else ::<={
        if ((l_l_save != 0)) ::<={
            if ((J.jnot(p1: J.TouchButtonFactory__uget_saved(p1: p1)) != 0)) ::<={
                J.TouchButtonFactory__uset_saved(p1: p1, p2: 1);
                J.TouchButtonFactory__uset_savedList(p1: p1, p2: J.TouchButtonFactory__uget_list(p1: p1));
                J.TouchButtonFactory__uset_list(p1: p1, p2: J.TouchButtonFactory__uget_LIST(p1: p1));
            } else ::<={
            };
        } else ::<={
            J.TouchButtonFactory__uset_list(p1: p1, p2: J.TouchButtonFactory__uget_savedList(p1: p1));
            J.TouchButtonFactory__uset_saved(p1: p1, p2: 0);
        };
    };
    return 0;
    return 0;
};
J.TouchButtonFactory__m_setList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0;
    l_l_list = p2;
    jc = if (((if ((l_l_list == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_122d466c6edd16de'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.TouchButtonFactory__uset_list(p1: p1, p2: l_l_list);
    return 0;
    return 0;
};
J.TouchButtonFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonFactory__uget_list(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_122d466c6edd16de = [78, 117, 108, 108, 32, 76, 105, 115, 116];

