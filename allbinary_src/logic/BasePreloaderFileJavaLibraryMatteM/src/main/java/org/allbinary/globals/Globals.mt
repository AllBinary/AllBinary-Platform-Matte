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
// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
J.Globals__sinit = 0;
J.Globals__sv_instance = 0;
J.Globals__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Globals__clinit();
    return J.Globals__sv_instance;
    return 0;
};
J.Globals__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Globals__clinit();
    J.Globals__sv_instance = p1;
    return p1;
    return 0;
};
J.Globals__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Globals__sinit != 0)) 0;
    J.Globals__sinit = 1;
    J.Object__clinit();
    J.Globals__sv_instance = J.Globals__new_0();
    return 0;
    return 0;
};
J.Globals__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Globals__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Globals__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Globals__clinit();
    return J.Globals__sget_instance();
    return 0;
    return 0;
};
J.Globals__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Globals__initFields(p1: p1);
    return 0;
    return 0;
};
J.Globals__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Globals__clinit();
    l_this = J.jnew(p1: J.jcid_Globals, p2: J.jsize_Globals);
    J.Globals__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Globals__m_init_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_classLoader = 0; @l_l_pathString = 0; @l_l_commonStrings = 0; @l_l_appUrlGlobals = 0; @l_l_stringBuffer = 0; @l_l_stringValidationUtil = 0;
    l_l_classLoader = p2;
    l_l_pathString = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_appUrlGlobals = J.AppUrlGlobals__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setWebappPath_1__hS(p1: l_l_appUrlGlobals, p2: l_l_pathString);
    when((J.jexc != 0)) 0;
    J.URLGLOBALS__s_init_1__hO(p1: l_l_appUrlGlobals);
    when((J.jexc != 0)) 0;
    J.WebappClassLoaderInfo__s_setLoader_1__hO(p1: l_l_classLoader);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_93c24420b6218a14')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_pathString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_948eb83d55e491b1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: l_l_classLoader));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.Globals__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_pathString) != 0)) ::<={
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_968dbac7f82a0424')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_pathString);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.Globals__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ec2f04282d9bb921')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.Globals__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_93c24420b6218a14 = [83, 101, 116, 116, 105, 110, 103, 32, 85, 112, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 83, 121, 115, 116, 101, 109, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 114, 103, 115, 58, 32];
J.jlsc.jls_948eb83d55e491b1 = [32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32];
J.jlsc.jls_968dbac7f82a0424 = [78, 111, 32, 80, 97, 116, 104, 32, 80, 114, 111, 118, 105, 100, 101, 100, 46, 32, 85, 115, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_ec2f04282d9bb921 = [87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 83, 101, 116, 32, 84, 111, 58, 32];

