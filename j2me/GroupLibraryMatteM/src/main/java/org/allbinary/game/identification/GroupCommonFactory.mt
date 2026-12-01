//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
J.GroupCommonFactory__sinit = 0;
J.GroupCommonFactory__sv_instance = 0;
J.GroupCommonFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupCommonFactory__clinit();
    return J.GroupCommonFactory__sv_instance;
    return 0;
};
J.GroupCommonFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupCommonFactory__clinit();
    J.GroupCommonFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GroupCommonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GroupCommonFactory__sinit != 0)) 0;
    J.GroupCommonFactory__sinit = 1;
    J.Object__clinit();
    J.GroupCommonFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GroupCommonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupCommonFactory__uset_ID(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 10));
    when((J.jexc != 0)) 0;
    J.GroupCommonFactory__uset_GROUP_NAME_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccbc173f27616263')));
    when((J.jexc != 0)) 0;
    J.GroupCommonFactory__uset_ID_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_302c2597133427b3')));
    when((J.jexc != 0)) 0;
    J.GroupCommonFactory__uset_ADDING_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4532221ac64acce7')));
    when((J.jexc != 0)) 0;
    J.GroupCommonFactory__uset_TO_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupCommonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GroupCommonFactory__initFields(p1: p1);
    return 0;
};
J.GroupCommonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GroupCommonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GroupCommonFactory, p2: J.jsize_GroupCommonFactory);
    J.GroupCommonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GroupCommonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupCommonFactory__clinit();
    jc = if (((if ((J.GroupCommonFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GroupCommonFactory__sset_instance(p1: J.GroupCommonFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GroupCommonFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ccbc173f27616263 = [71, 114, 111, 117, 112, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_302c2597133427b3 = [32, 73, 100, 58, 32];
J.jlsc.jls_4532221ac64acce7 = [65, 100, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_1103767f1c8dad6f = [32, 116, 111, 58, 32];

