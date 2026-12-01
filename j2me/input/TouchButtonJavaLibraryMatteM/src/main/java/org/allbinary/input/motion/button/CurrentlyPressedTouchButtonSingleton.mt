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
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
J.CurrentlyPressedTouchButtonSingleton__sinit = 0;
J.CurrentlyPressedTouchButtonSingleton__sv_instance = 0;
J.CurrentlyPressedTouchButtonSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentlyPressedTouchButtonSingleton__clinit();
    return J.CurrentlyPressedTouchButtonSingleton__sv_instance;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentlyPressedTouchButtonSingleton__clinit();
    J.CurrentlyPressedTouchButtonSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CurrentlyPressedTouchButtonSingleton__sinit != 0)) 0;
    J.CurrentlyPressedTouchButtonSingleton__sinit = 1;
    J.Object__clinit();
    J.CurrentlyPressedTouchButtonSingleton__sv_instance = J.CurrentlyPressedTouchButtonSingleton__new_0();
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentlyPressedTouchButtonSingleton__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentlyPressedTouchButtonSingleton__clinit();
    return J.CurrentlyPressedTouchButtonSingleton__sget_instance();
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CurrentlyPressedTouchButtonSingleton__initFields(p1: p1);
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CurrentlyPressedTouchButtonSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_CurrentlyPressedTouchButtonSingleton, p2: J.jsize_CurrentlyPressedTouchButtonSingleton);
    J.CurrentlyPressedTouchButtonSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_size_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1));
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_removeAt_1__hI(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0;
    l_l_touchButtonInput = p2;
    return J.jm_remove_1__hO(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1), p2: l_l_touchButtonInput);
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_get_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1)), p2: l_l_index);
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_contains_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0;
    l_l_touchButtonInput = p2;
    return J.jm_contains_1__hO(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1), p2: l_l_touchButtonInput);
    return 0;
    return 0;
};
J.CurrentlyPressedTouchButtonSingleton__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0;
    l_l_touchButtonInput = p2;
    J.jm_add_1__hO(p1: J.CurrentlyPressedTouchButtonSingleton__uget_list(p1: p1), p2: l_l_touchButtonInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

