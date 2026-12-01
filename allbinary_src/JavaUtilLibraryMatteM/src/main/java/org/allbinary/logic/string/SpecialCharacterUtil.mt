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
// jpackage org.allbinary.logic.string
// jclass SpecialCharacterUtil extends Object
J.SpecialCharacterUtil__sinit = 0;
J.SpecialCharacterUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpecialCharacterUtil__sinit != 0)) 0;
    J.SpecialCharacterUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SpecialCharacterUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialCharacterUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SpecialCharacterUtil__initFields(p1: p1);
    return 0;
};
J.SpecialCharacterUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpecialCharacterUtil__clinit();
    l_this = J.jnew(p1: J.jcid_SpecialCharacterUtil, p2: J.jsize_SpecialCharacterUtil);
    J.SpecialCharacterUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpecialCharacterUtil__s_getHashMap_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_commonPhoneStrings = 0; @l_l_stringUtil = 0; @l_l_hashMap = 0;
    J.SpecialCharacterUtil__clinit();
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8cae050cffaad6')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c77028ed7aef3949')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_POUND(p1: l_l_commonPhoneStrings), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39da613f96695e4')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79849975473505fd')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d51ffb8bdceaf327')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_AMPERSAND(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_STAR(p1: l_l_commonPhoneStrings), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PARENTHESIS_OPEN(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PARENTHESIS_CLOSE(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DASH(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_UNDERSCORE(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PLUS(p1: J.MathData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_EQUALS(p1: l_l_commonSeps), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dbdd4bdfb4316daf')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_13edf26cbccaba68')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6ccbd9f07424f42')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b759226eb6991d1')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9597743233abcfa')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_333e4515526b614d')), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cb8cae050cffaad6 = [33];
J.jlsc.jls_c77028ed7aef3949 = [64];
J.jlsc.jls_d39da613f96695e4 = [36];
J.jlsc.jls_79849975473505fd = [37];
J.jlsc.jls_d51ffb8bdceaf327 = [94];
J.jlsc.jls_d646a899ef00959c = [92];
J.jlsc.jls_dbdd4bdfb4316daf = [124];
J.jlsc.jls_13edf26cbccaba68 = [44];
J.jlsc.jls_a6ccbd9f07424f42 = [60];
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_1b759226eb6991d1 = [63];
J.jlsc.jls_d9597743233abcfa = [126];
J.jlsc.jls_333e4515526b614d = [96];

