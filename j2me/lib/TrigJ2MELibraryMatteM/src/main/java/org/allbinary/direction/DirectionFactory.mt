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
// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
J.DirectionFactory__sinit = 0;
J.DirectionFactory__sv_instance = 0;
J.DirectionFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionFactory__clinit();
    return J.DirectionFactory__sv_instance;
    return 0;
};
J.DirectionFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionFactory__clinit();
    J.DirectionFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.DirectionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectionFactory__sinit != 0)) 0;
    J.DirectionFactory__sinit = 1;
    J.Object__clinit();
    J.DirectionFactory__sv_instance = J.DirectionFactory__new_0();
    return 0;
    return 0;
};
J.DirectionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionFactory__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7fef43325e2c04dd')));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_LEFT(p1: p1, p2: J.Direction__new_4(p1: J.jgetf_LEFT(p1: J.CommonPhoneStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_43ea5f29dbb67b33')), p3: 0, p4: 1));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_RIGHT(p1: p1, p2: J.Direction__new_4(p1: J.jgetf_RIGHT(p1: J.CommonPhoneStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_42b6b130c867974e')), p3: 1, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_DOWN(p1: p1, p2: J.Direction__new_4(p1: J.jgetf_DOWN(p1: J.CommonPhoneStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c2c31d67f0768137')), p3: 2, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_UP(p1: p1, p2: J.Direction__new_4(p1: J.jgetf_UP(p1: J.CommonPhoneStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df64cd2ca6ae0207')), p3: 3, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_NOT_BORDERED_WITH(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ad3ced810f862903')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad3ced810f862903')), p3: 8, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_NO_DIRECTION(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3d88e46086f55260')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d88e46086f55260')), p3: 9, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_TOP(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3f53c97c2ea37faf')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f53c97c2ea37faf')), p3: 10, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_BOTTOM(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8842a9a79fa36bed')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8842a9a79fa36bed')), p3: 11, p4: 0));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_ALL_DIRECTION(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_88f0fa8952354aef')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_88f0fa8952354aef')), p3: 12, p4: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionFactory__clinit();
    return J.DirectionFactory__sget_instance();
    return 0;
    return 0;
};
J.DirectionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DirectionFactory__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_UP_LEFT(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dfd334f6a87ae21f')), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_UP(p1: p1))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_LEFT(p1: p1)))), p3: 4, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_UP_RIGHT(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b8d65a10fae474d1')), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_UP(p1: p1))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_RIGHT(p1: p1)))), p3: 5, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_DOWN_LEFT(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2e2c8994c38f4aa4')), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_DOWN(p1: p1))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_LEFT(p1: p1)))), p3: 6, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.DirectionFactory__uset_DOWN_RIGHT(p1: p1, p2: J.Direction__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f0cdee7c3bce923d')), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_DOWN(p1: p1))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_getOtherName_0(p1: J.DirectionFactory__uget_RIGHT(p1: p1)))), p3: 7, p4: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DirectionFactory, p2: J.jsize_DirectionFactory);
    J.DirectionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7fef43325e2c04dd = [68, 73, 82, 69, 67, 84, 73, 79, 78];
J.jlsc.jls_43ea5f29dbb67b33 = [87, 69, 83, 84];
J.jlsc.jls_42b6b130c867974e = [69, 65, 83, 84];
J.jlsc.jls_c2c31d67f0768137 = [83, 79, 85, 84, 72];
J.jlsc.jls_df64cd2ca6ae0207 = [78, 79, 82, 84, 72];
J.jlsc.jls_ad3ced810f862903 = [78, 79, 84, 95, 66, 79, 82, 68, 69, 82, 69, 68, 95, 87, 73, 84, 72];
J.jlsc.jls_3d88e46086f55260 = [78, 79, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78];
J.jlsc.jls_3f53c97c2ea37faf = [84, 79, 80];
J.jlsc.jls_8842a9a79fa36bed = [66, 79, 84, 84, 79, 77];
J.jlsc.jls_88f0fa8952354aef = [65, 76, 76, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78];
J.jlsc.jls_dfd334f6a87ae21f = [85, 80, 32, 76, 69, 70, 84];
J.jlsc.jls_b8d65a10fae474d1 = [85, 80, 32, 82, 73, 71, 72, 84];
J.jlsc.jls_2e2c8994c38f4aa4 = [68, 79, 87, 78, 32, 76, 69, 70, 84];
J.jlsc.jls_f0cdee7c3bce923d = [68, 79, 87, 78, 32, 82, 73, 71, 72, 84];

