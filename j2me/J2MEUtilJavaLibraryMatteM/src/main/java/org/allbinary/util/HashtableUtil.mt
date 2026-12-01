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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
J.HashtableUtil__sinit = 0;
J.HashtableUtil__sv_instance = 0;
J.HashtableUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HashtableUtil__clinit();
    return J.HashtableUtil__sv_instance;
    return 0;
};
J.HashtableUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HashtableUtil__clinit();
    J.HashtableUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.HashtableUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HashtableUtil__sinit != 0)) 0;
    J.HashtableUtil__sinit = 1;
    J.Object__clinit();
    J.HashtableUtil__sv_instance = J.HashtableUtil__new_0();
    return 0;
    return 0;
};
J.HashtableUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HashtableUtil__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HashtableUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HashtableUtil__initFields(p1: p1);
    return 0;
};
J.HashtableUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HashtableUtil__clinit();
    l_this = J.jnew(p1: J.jcid_HashtableUtil, p2: J.jsize_HashtableUtil);
    J.HashtableUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HashtableUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HashtableUtil__clinit();
    return J.HashtableUtil__sget_instance();
    return 0;
    return 0;
};
J.HashtableUtil__m_putAll_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromHashtable = 0; @l_l_hashtable = 0; @l_l_enumeration = 0; @l_l_keyCanBeNull = 0; @l_l_valueCanBeNull = 0;
    l_l_fromHashtable = p2;
    l_l_hashtable = p3;
    l_l_enumeration = J.jm_keys_0(p1: l_l_fromHashtable);
    when((J.jexc != 0)) 0;
    l_l_keyCanBeNull = 0;
    l_l_valueCanBeNull = 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        l_l_keyCanBeNull = J.jm_nextElement_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
        when((J.jexc != 0)) 1;
        l_l_valueCanBeNull = J.jm_get_1__hO(p1: l_l_hashtable, p2: l_l_keyCanBeNull);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_valueCanBeNull == 0)) 1 else 0) != 0)) ::<={
            return 0;
        } else ::<={
            J.jm_put_2__hOO(p1: l_l_hashtable, p2: l_l_keyCanBeNull, p3: l_l_valueCanBeNull);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HashtableUtil__m_getKeysAsArray_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_objectArray = 0; @l_l_index = 0; @l_l_enumeration = 0;
    l_l_hashtable = p2;
    l_l_objectArray = J.jr_newArray(p1: J.jm_size_0(p1: l_l_hashtable));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_enumeration = J.jm_keys_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        J.jr_aset(p1: l_l_objectArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jm_nextElement_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_objectArray;
    return 0;
    return 0;
};
J.HashtableUtil__m_getKeysAsList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_list = 0; @l_l_enumeration = 0;
    l_l_hashtable = p2;
    l_l_list = J.BasicArrayListS__new_1(p1: J.jm_size_0(p1: l_l_hashtable));
    when((J.jexc != 0)) 0;
    l_l_enumeration = J.jm_keys_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jm_nextElement_1__hO(p1: J.HashtableUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};

