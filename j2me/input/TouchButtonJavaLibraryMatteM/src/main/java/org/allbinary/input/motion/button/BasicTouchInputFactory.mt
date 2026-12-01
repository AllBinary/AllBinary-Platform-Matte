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
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
J.BasicTouchInputFactory__sinit = 0;
J.BasicTouchInputFactory__sv_instance = 0;
J.BasicTouchInputFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTouchInputFactory__clinit();
    return J.BasicTouchInputFactory__sv_instance;
    return 0;
};
J.BasicTouchInputFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTouchInputFactory__clinit();
    J.BasicTouchInputFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicTouchInputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTouchInputFactory__sinit != 0)) 0;
    J.BasicTouchInputFactory__sinit = 1;
    J.Object__clinit();
    J.BasicTouchInputFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.BasicTouchInputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTouchInputFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_initialized(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTouchInputFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTouchInputFactory__clinit();
    jc = if (((if ((J.BasicTouchInputFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.BasicTouchInputFactory__sset_instance(p1: J.BasicTouchInputFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicTouchInputFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicTouchInputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_MAX = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__initFields(p1: p1);
    l_l_MAX = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 41)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ff1268841a0f4cbc'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 42)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_070edfd5b4296d39'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 30)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f4ace4b8c59b17e'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 31)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bee0f7f658398a88'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 32)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5aac9bbead9ecd3'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 33)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e4b0308f1c08e4b7'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 34)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f3694e281a2a048'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 35)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32e47cd74038b8a7'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_UP(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 36)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bf5573b0ad52ca8'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_LEFT(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 37)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58db849edac20541'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_RIGHT(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 38)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_04745aa65cb86251'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_DOWN(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 39)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7338a9c023134a0b'))));
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__uset_NONE(p1: p1, p2: J.TouchButtonInput__new_2(p1: J.ji(p1: (l_l_MAX - 40)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_381627bf5b079ffe'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTouchInputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTouchInputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTouchInputFactory, p2: J.jsize_BasicTouchInputFactory);
    J.BasicTouchInputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTouchInputFactory__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0;
    l_l_inputToGameKeyMapping = p2;
    jc = if ((J.jnot(p1: J.BasicTouchInputFactory__uget_initialized(p1: p1)) != 0)) ::<={
        J.BasicTouchInputFactory__uset_initialized(p1: p1, p2: 1);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_UP(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_LEFT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_RIGHT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_DOWN(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.BasicTouchInputFactory__uget_list(p1: p1), p2: J.BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateAllFromList_2__hOO(p1: p1, p2: J.BasicTouchInputFactory__uget_list(p1: p1), p3: l_l_inputToGameKeyMapping);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicTouchInputFactory__m_updateAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0;
    l_l_inputToGameKeyMapping = p2;
    J.jm_updateAllFromList_2__hOO(p1: p1, p2: J.BasicTouchInputFactory__uget_list(p1: p1), p3: l_l_inputToGameKeyMapping);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTouchInputFactory__m_updateAllFromList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_inputToGameKeyMapping = 0; @l_l_touchButtonInput = 0; @l_l_index = 0; @l_jfirst_N71622 = 0;
    l_l_list = p2;
    l_l_inputToGameKeyMapping = p3;
    J.jm_putF_3__hSOS(p1: J.BasicTouchInputFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_size_0(p1: l_l_list))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_98f37eb3e7d8f3f1')));
    when((J.jexc != 0)) 0;
    l_l_touchButtonInput = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N71622 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71622 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71622 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_touchButtonInput = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_update_1__hO(p1: l_l_touchButtonInput, p2: l_l_inputToGameKeyMapping);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTouchInputFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicTouchInputFactory__uget_list(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ff1268841a0f4cbc = [66, 117, 116, 116, 111, 110, 32, 55, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115];
J.jlsc.jls_070edfd5b4296d39 = [66, 117, 116, 116, 111, 110, 32, 56, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115];
J.jlsc.jls_6f4ace4b8c59b17e = [66, 117, 116, 116, 111, 110, 32, 54];
J.jlsc.jls_bee0f7f658398a88 = [66, 117, 116, 116, 111, 110, 32, 53];
J.jlsc.jls_b5aac9bbead9ecd3 = [66, 117, 116, 116, 111, 110, 32, 52];
J.jlsc.jls_e4b0308f1c08e4b7 = [66, 117, 116, 116, 111, 110, 32, 51];
J.jlsc.jls_6f3694e281a2a048 = [66, 117, 116, 116, 111, 110, 32, 50];
J.jlsc.jls_32e47cd74038b8a7 = [66, 117, 116, 116, 111, 110, 32, 49];
J.jlsc.jls_1bf5573b0ad52ca8 = [85, 112, 32, 66, 117, 116, 116, 111, 110];
J.jlsc.jls_58db849edac20541 = [76, 101, 102, 116, 32, 66, 117, 116, 116, 111, 110];
J.jlsc.jls_04745aa65cb86251 = [82, 105, 103, 104, 116, 32, 66, 117, 116, 116, 111, 110];
J.jlsc.jls_7338a9c023134a0b = [68, 111, 119, 110, 32, 66, 117, 116, 116, 111, 110];
J.jlsc.jls_381627bf5b079ffe = [78, 111, 32, 66, 117, 116, 116, 111, 110];
J.jlsc.jls_98f37eb3e7d8f3f1 = [117, 112, 100, 97, 116, 101, 65, 108, 108];

