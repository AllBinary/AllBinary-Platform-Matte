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
// jpackage org.allbinary.game.input
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
J.J2MEKeyFactory__sinit = 0;
J.J2MEKeyFactory__sv_instance = 0;
J.J2MEKeyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2MEKeyFactory__clinit();
    return J.J2MEKeyFactory__sv_instance;
    return 0;
};
J.J2MEKeyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2MEKeyFactory__clinit();
    J.J2MEKeyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.J2MEKeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.J2MEKeyFactory__sinit != 0)) 0;
    J.J2MEKeyFactory__sinit = 1;
    J.Object__clinit();
    J.J2MEKeyFactory__sv_instance = J.J2MEKeyFactory__new_0();
    return 0;
    return 0;
};
J.J2MEKeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2MEKeyFactory__uset_gameKeyFactory(p1: p1, p2: J.GameKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2MEKeyFactory__clinit();
    return J.J2MEKeyFactory__sget_instance();
    return 0;
    return 0;
};
J.J2MEKeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.J2MEKeyFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.J2MEKeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.J2MEKeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_J2MEKeyFactory, p2: J.jsize_J2MEKeyFactory);
    J.J2MEKeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.J2MEKeyFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyArray = 0; @l_l_inputFactory = 0; @l_l_index = 0; @l_jfirst_N67387 = 0;
    l_l_gameKeyArray = J.jr_arrayOfL(p1: [J.jgetf_DOWN(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_FIRE(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_GAME_A(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_GAME_B(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_GAME_C(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_GAME_D(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM0(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM1(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM2(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM3(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM4(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM5(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM6(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM7(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM8(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_NUM9(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_POUND(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_KEY_STAR(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_LEFT(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_LEVEL_DOWN(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_LEVEL_UP(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_NONE(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_RIGHT(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)), J.jgetf_UP(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1))]);
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: l_l_gameKeyArray);
    l_jfirst_N67387 = 1;
    for(0, 1) ::{
        l_jfirst_N67387 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_add_2__hIO(p1: l_l_inputFactory, p2: J.jm_getId_0(p1: J.jr_aget(p1: l_l_gameKeyArray, p2: l_l_index)), p3: J.jr_aget(p1: l_l_gameKeyArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isSubmission_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_FIRE(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isDelete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_GAME_D(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isBackSpace_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_UP(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_DOWN(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_LEFT(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_RIGHT(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.J2MEKeyFactory__m_isEnter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.jgetf_FIRE(p1: J.J2MEKeyFactory__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};

