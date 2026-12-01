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
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
J.PCKeyFactory__sinit = 0;
J.PCKeyFactory__sv_SINGLETON = 0;
J.PCKeyFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCKeyFactory__clinit();
    return J.PCKeyFactory__sv_SINGLETON;
    return 0;
};
J.PCKeyFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCKeyFactory__clinit();
    J.PCKeyFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.PCKeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PCKeyFactory__sinit != 0)) 0;
    J.PCKeyFactory__sinit = 1;
    J.Object__clinit();
    J.PCKeyFactory__sv_SINGLETON = J.PCKeyFactory__new_0();
    return 0;
    return 0;
};
J.PCKeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCKeyFactory__uset_keyEventWrapper(p1: p1, p2: J.ABKeyEventWrapper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_UNKNOWN(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_UNDEFINED(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_455d58c06efb25a1'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_ENTER(p1: p1, p2: J.PCGameKey__new_2(p1: 5, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_308ba88919980b48'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__A(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_A(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5aafaf745d53f36'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__B(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_B(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d75a03f5a524131'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__C(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_C(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23c755a5feaf1c67'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__D(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_D(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d0ae0e307f93890'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__E(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_E(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19e9b241ae6e00c5'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__F(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_F(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8e4f8cdcd7dccbc9'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__G(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_G(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d4abc8b4f409bde'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__H(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_H(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01bca6c242a67ab5'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__I(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_I(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6659f188f42ff9a5'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__J(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_J(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15720a654b727d02'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__K(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_K(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79f1f2cb01645d67'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__L(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_L(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c613640c4b9a5bb1'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__M(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_M(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f0ab60f88e117ae5'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__N(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_N(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e46f50321b8fc9ad'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__O(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_O(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22035c68a33d6ab2'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__P(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_P(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_972a7c1aa4bee026'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__Q(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_Q(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da4eb5b4ceb3dfda'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__R(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_R(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_86736d2b58397750'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__S(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_S(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_56f25ea3b3e30b9b'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__T(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_T(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d491787bd81ed43c'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__U(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_U(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_08c42adf607deb95'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__V(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_V(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_138392f50417c224'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__W(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_W(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81d3ddccd869b2a4'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__X(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_X(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e160201945908b4'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__Y(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_Y(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_99a22ff80e15a8ca'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset__Z(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_Z(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7efebb853cfaa46'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_a(p1: p1, p2: J.PCGameKey__new_2(p1: 97, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_760f753576f2955b'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_b(p1: p1, p2: J.PCGameKey__new_2(p1: 98, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06b4801f99e5b0c1'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_c(p1: p1, p2: J.PCGameKey__new_2(p1: 99, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9cef6b6a7eda107'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_d(p1: p1, p2: J.PCGameKey__new_2(p1: 100, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5b7d0a2b302c166'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_e(p1: p1, p2: J.PCGameKey__new_2(p1: 101, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2015eb238d706ece'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_f(p1: p1, p2: J.PCGameKey__new_2(p1: 102, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_66c4b0ae797f5427'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_g(p1: p1, p2: J.PCGameKey__new_2(p1: 103, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_456e54620c19d81e'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_h(p1: p1, p2: J.PCGameKey__new_2(p1: 104, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b854533a19e52870'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_i(p1: p1, p2: J.PCGameKey__new_2(p1: 105, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34e9006f9cc80b3a'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_j(p1: p1, p2: J.PCGameKey__new_2(p1: 106, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0f7ac19e2065f748'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_k(p1: p1, p2: J.PCGameKey__new_2(p1: 107, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_69290f99713a5a06'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_l(p1: p1, p2: J.PCGameKey__new_2(p1: 108, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_233a918e720c6942'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_m(p1: p1, p2: J.PCGameKey__new_2(p1: 109, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c877f14f7f45ee4b'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_n(p1: p1, p2: J.PCGameKey__new_2(p1: 110, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fdce7d63f1dcee64'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_o(p1: p1, p2: J.PCGameKey__new_2(p1: 111, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df4204e2a9a209da'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_p(p1: p1, p2: J.PCGameKey__new_2(p1: 112, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a3c836f7030763d'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_q(p1: p1, p2: J.PCGameKey__new_2(p1: 113, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_868d44f957dfd855'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_r(p1: p1, p2: J.PCGameKey__new_2(p1: 114, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_625befee7ca7b728'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_s(p1: p1, p2: J.PCGameKey__new_2(p1: 115, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ec2a809ce5ffc32'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_t(p1: p1, p2: J.PCGameKey__new_2(p1: 116, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b739f19b9a1875ba'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_u(p1: p1, p2: J.PCGameKey__new_2(p1: 117, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b83476edb59e41d3'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_v(p1: p1, p2: J.PCGameKey__new_2(p1: 118, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_423ace4b9696857f'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_w(p1: p1, p2: J.PCGameKey__new_2(p1: 119, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5d7817e114182fa'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_x(p1: p1, p2: J.PCGameKey__new_2(p1: 120, p2: J.jgetf_X(p1: J.PositionStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_y(p1: p1, p2: J.PCGameKey__new_2(p1: 121, p2: J.jgetf_Y(p1: J.PositionStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_z(p1: p1, p2: J.PCGameKey__new_2(p1: 122, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4458292896488237'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_ZERO(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_0(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_ONE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_1(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_ONE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_TWO(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_2(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_TWO(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_THREE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_3(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_THREE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_FOUR(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_4(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_FOUR(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_FIVE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_5(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_FIVE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_SIX(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_6(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_SIX(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_SEVEN(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_7(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_SEVEN(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_EIGHT(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_8(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_EIGHT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_NINE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_9(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_NINE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_UP(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_UP(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_UP(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_DOWN(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_DOWN(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_DOWN(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_LEFT(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_LEFT(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_LEFT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_RIGHT(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_RIGHT(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_RIGHT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_UP2(p1: p1, p2: J.PCKeyFactory__uget_DPAD_UP(p1: p1));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_DOWN2(p1: p1, p2: J.PCKeyFactory__uget_DPAD_DOWN(p1: p1));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_LEFT2(p1: p1, p2: J.PCKeyFactory__uget_DPAD_LEFT(p1: p1));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DPAD_RIGHT2(p1: p1, p2: J.PCKeyFactory__uget_DPAD_RIGHT(p1: p1));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_COMMA(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_COMMA(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0a9d712151c969f'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_SPACE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_SPACE(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a47c14b2ad181930'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_DEL(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_DELETE(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d459f8dc5240e454'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_STAR(p1: p1, p2: J.PCGameKey__new_2(p1: 42, p2: J.jgetf_STAR(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_QUESTION(p1: p1, p2: J.PCGameKey__new_2(p1: 47, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b759226eb6991d1'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_PERIOD(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_PERIOD(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jgetf_PERIOD(p1: J.CommonSeps__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_ESCAPE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_ESCAPE(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e42962fbfad389ae'))));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__uset_BACK_SPACE(p1: p1, p2: J.PCGameKey__new_2(p1: J.jgetf_VK_BACK_SPACE(p1: J.PCKeyFactory__uget_keyEventWrapper(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a4120a385be8362'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCKeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PCKeyFactory__initFields(p1: p1);
    return 0;
};
J.PCKeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PCKeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PCKeyFactory, p2: J.jsize_PCKeyFactory);
    J.PCKeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCKeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCKeyFactory__clinit();
    return J.PCKeyFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.PCKeyFactory__m_isSubmission_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.PCKeyFactory__uget_ENTER(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isDelete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.PCKeyFactory__uget_DEL(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isBackSpace_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.PCKeyFactory__uget_BACK_SPACE(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((((if ((l_l_input == J.PCKeyFactory__uget_DPAD_UP(p1: p1))) 1 else 0) != 0) || ((if ((l_l_input == J.PCKeyFactory__uget_DPAD_UP2(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((((if ((l_l_input == J.PCKeyFactory__uget_DPAD_DOWN(p1: p1))) 1 else 0) != 0) || ((if ((l_l_input == J.PCKeyFactory__uget_DPAD_DOWN2(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((((if ((l_l_input == J.PCKeyFactory__uget_DPAD_LEFT(p1: p1))) 1 else 0) != 0) || ((if ((l_l_input == J.PCKeyFactory__uget_DPAD_LEFT2(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((((if ((l_l_input == J.PCKeyFactory__uget_DPAD_RIGHT(p1: p1))) 1 else 0) != 0) || ((if ((l_l_input == J.PCKeyFactory__uget_DPAD_RIGHT2(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.PCKeyFactory__m_isEnter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    when(((if ((l_l_input == J.PCKeyFactory__uget_ENTER(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_455d58c06efb25a1 = [85, 78, 75, 78, 79, 87, 78];
J.jlsc.jls_308ba88919980b48 = [69, 110, 116, 101, 114];
J.jlsc.jls_d5aafaf745d53f36 = [65];
J.jlsc.jls_4d75a03f5a524131 = [66];
J.jlsc.jls_23c755a5feaf1c67 = [67];
J.jlsc.jls_3d0ae0e307f93890 = [68];
J.jlsc.jls_19e9b241ae6e00c5 = [69];
J.jlsc.jls_8e4f8cdcd7dccbc9 = [70];
J.jlsc.jls_8d4abc8b4f409bde = [71];
J.jlsc.jls_01bca6c242a67ab5 = [72];
J.jlsc.jls_6659f188f42ff9a5 = [73];
J.jlsc.jls_15720a654b727d02 = [74];
J.jlsc.jls_79f1f2cb01645d67 = [75];
J.jlsc.jls_c613640c4b9a5bb1 = [76];
J.jlsc.jls_f0ab60f88e117ae5 = [77];
J.jlsc.jls_e46f50321b8fc9ad = [78];
J.jlsc.jls_22035c68a33d6ab2 = [79];
J.jlsc.jls_972a7c1aa4bee026 = [80];
J.jlsc.jls_da4eb5b4ceb3dfda = [81];
J.jlsc.jls_86736d2b58397750 = [82];
J.jlsc.jls_56f25ea3b3e30b9b = [83];
J.jlsc.jls_d491787bd81ed43c = [84];
J.jlsc.jls_08c42adf607deb95 = [85];
J.jlsc.jls_138392f50417c224 = [86];
J.jlsc.jls_81d3ddccd869b2a4 = [87];
J.jlsc.jls_1e160201945908b4 = [88];
J.jlsc.jls_99a22ff80e15a8ca = [89];
J.jlsc.jls_f7efebb853cfaa46 = [90];
J.jlsc.jls_760f753576f2955b = [97];
J.jlsc.jls_06b4801f99e5b0c1 = [98];
J.jlsc.jls_a9cef6b6a7eda107 = [99];
J.jlsc.jls_b5b7d0a2b302c166 = [100];
J.jlsc.jls_2015eb238d706ece = [101];
J.jlsc.jls_66c4b0ae797f5427 = [102];
J.jlsc.jls_456e54620c19d81e = [103];
J.jlsc.jls_b854533a19e52870 = [104];
J.jlsc.jls_34e9006f9cc80b3a = [105];
J.jlsc.jls_0f7ac19e2065f748 = [106];
J.jlsc.jls_69290f99713a5a06 = [107];
J.jlsc.jls_233a918e720c6942 = [108];
J.jlsc.jls_c877f14f7f45ee4b = [109];
J.jlsc.jls_fdce7d63f1dcee64 = [110];
J.jlsc.jls_df4204e2a9a209da = [111];
J.jlsc.jls_2a3c836f7030763d = [112];
J.jlsc.jls_868d44f957dfd855 = [113];
J.jlsc.jls_625befee7ca7b728 = [114];
J.jlsc.jls_3ec2a809ce5ffc32 = [115];
J.jlsc.jls_b739f19b9a1875ba = [116];
J.jlsc.jls_b83476edb59e41d3 = [117];
J.jlsc.jls_423ace4b9696857f = [118];
J.jlsc.jls_b5d7817e114182fa = [119];
J.jlsc.jls_4458292896488237 = [122];
J.jlsc.jls_c0a9d712151c969f = [67, 79, 77, 77, 65];
J.jlsc.jls_a47c14b2ad181930 = [83, 80, 65, 67, 69];
J.jlsc.jls_d459f8dc5240e454 = [68, 69, 76];
J.jlsc.jls_1b759226eb6991d1 = [63];
J.jlsc.jls_e42962fbfad389ae = [69, 115, 99];
J.jlsc.jls_2a4120a385be8362 = [66, 97, 99, 107, 115, 112, 97, 99, 101];

