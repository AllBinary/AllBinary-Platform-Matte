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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
J.KeylessBasicArrayListCache__sinit = 0;
J.KeylessBasicArrayListCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeylessBasicArrayListCache__sinit != 0)) 0;
    J.KeylessBasicArrayListCache__sinit = 1;
    J.IndexedBasicArrayListCache__clinit();
    return 0;
    return 0;
};
J.KeylessBasicArrayListCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeylessBasicArrayListCache__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.KeylessBasicArrayListCache__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeylessBasicArrayListCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndexedBasicArrayListCache__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeylessBasicArrayListCache__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeylessBasicArrayListCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeylessBasicArrayListCache__clinit();
    l_this = J.jnew(p1: J.jcid_KeylessBasicArrayListCache, p2: J.jsize_KeylessBasicArrayListCache);
    J.KeylessBasicArrayListCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeylessBasicArrayListCache__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.KeylessBasicArrayListCache__uget_index(p1: p1) >= J.jm_size_0(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_addDefault_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_list = J.jm_getAt_1__hU(p1: p1, p2: J.ji(p1: (J.KeylessBasicArrayListCache__uset_index(p1: p1, p2: J.ji(p1: (J.KeylessBasicArrayListCache__uget_index(p1: p1) + 1))) - 1)));
        when((J.jexc != 0)) 1;
        jrv = l_l_list; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.KeylessBasicArrayListCache__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.KeylessBasicArrayListCache__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.KeylessBasicArrayListCache__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.KeylessBasicArrayListCache__uget_basicArrayListUtil(p1: p1)); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeylessBasicArrayListCache__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicArrayList = 0; @l_l_index = 0; @l_jfirst_N68422 = 0;
    J.IndexedBasicArrayListCache__m_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_basicArrayList = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)) - 1));
    l_jfirst_N68422 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68422 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68422 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_basicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_basicArrayList);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeylessBasicArrayListCache__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_S_LABEL = 0; @l_l_basicArrayList = 0; @l_l_index = 0; @l_jfirst_N68816 = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f90652d7918cc61')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_S_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_fff68f98414677f1'));
    l_l_basicArrayList = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)) - 1));
    l_jfirst_N68816 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68816 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68816 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_S_LABEL);
        when((J.jexc != 0)) 1;
        l_l_basicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.KeylessBasicArrayListCache__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_basicArrayList));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5f90652d7918cc61 = [83, 58, 32];
J.jlsc.jls_fff68f98414677f1 = [32, 115, 58, 32];

