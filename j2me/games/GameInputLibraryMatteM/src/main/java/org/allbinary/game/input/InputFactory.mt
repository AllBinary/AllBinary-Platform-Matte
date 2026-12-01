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
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
J.InputFactory__sinit = 0;
J.InputFactory__sv_instance = 0;
J.InputFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFactory__clinit();
    return J.InputFactory__sv_instance;
    return 0;
};
J.InputFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFactory__clinit();
    J.InputFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.InputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputFactory__sinit != 0)) 0;
    J.InputFactory__sinit = 1;
    J.Object__clinit();
    J.InputFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.InputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_KEY_CODE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_84c084595a2c1fe7')));
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_DEVICE_ID_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f14d154c532cb95a')));
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_MAX(p1: p1, p2: J.jm_getMin_0(p1: J.SmallIntegerSingletonFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_inputIntegerArray(p1: p1, p2: J.jr_newArray(p1: J.InputFactory__uget_MAX(p1: p1)));
    when((J.jexc != 0)) 0;
    J.InputFactory__uset_NO_INPUT(p1: p1, p2: J.Input__new_2(p1: 0, p2: J.jgetf_UNKNOWN(p1: J.InputFactory__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFactory__clinit();
    jc = if (((if ((J.InputFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.InputFactory__sset_instance(p1: J.InputFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.InputFactory__sget_instance();
    return 0;
    return 0;
};
J.InputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68488 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputFactory__initFields(p1: p1);
    l_l_size = J.jr_alen(p1: J.InputFactory__uget_inputIntegerArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N68488 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68488 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68488 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.InputFactory__uget_inputIntegerArray(p1: p1), p2: l_l_index, p3: J.InputFactory__uget_NO_INPUT(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputFactory, p2: J.jsize_InputFactory);
    J.InputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputFactory__m_add_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_input = 0;
    l_l_id = p2;
    l_l_input = p3;
    J.jr_aset(p1: J.InputFactory__uget_inputIntegerArray(p1: p1), p2: l_l_id, p3: l_l_input);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputFactory__m_getInstanceById_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    if (((if ((l_l_id < 0)) 1 else 0) != 0)) ::<={
        l_l_id = J.ji(p1: (0 - l_l_id));
    };
    jc = if (((if ((l_l_id > J.jr_alen(p1: J.InputFactory__uget_inputIntegerArray(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InputFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40bf372778d346e5'))), p2: l_l_id)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.InputFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.InputFactory__uget_NO_INPUT(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jr_aget(p1: J.InputFactory__uget_inputIntegerArray(p1: p1), p2: l_l_id);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_84c084595a2c1fe7 = [75, 101, 121, 67, 111, 100, 101, 58, 32];
J.jlsc.jls_f14d154c532cb95a = [68, 101, 118, 105, 99, 101, 73, 100, 58, 32];
J.jlsc.jls_40bf372778d346e5 = [87, 97, 114, 110, 105, 110, 103, 32, 105, 100, 58, 32];

