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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
J.WeaponLayerArrayLayerCircularStaticPool__sinit = 0;
J.WeaponLayerArrayLayerCircularStaticPool__sv_instance = 0;
J.WeaponLayerArrayLayerCircularStaticPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayerArrayLayerCircularStaticPool__clinit();
    return J.WeaponLayerArrayLayerCircularStaticPool__sv_instance;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayerArrayLayerCircularStaticPool__clinit();
    J.WeaponLayerArrayLayerCircularStaticPool__sv_instance = p1;
    return p1;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeaponLayerArrayLayerCircularStaticPool__sinit != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__sinit = 1;
    J.Object__clinit();
    J.WeaponLayerArrayLayerCircularStaticPool__sv_instance = J.WeaponLayerArrayLayerCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_MAX(p1: p1, p2: 5);
    when((J.jexc != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p1: p1)));
    when((J.jexc != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p1: p1), p2: 2))));
    when((J.jexc != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p1: p1)));
    when((J.jexc != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WeaponLayerArrayLayerCircularStaticPool__initFields(p1: p1);
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeaponLayerArrayLayerCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_WeaponLayerArrayLayerCircularStaticPool, p2: J.jsize_WeaponLayerArrayLayerCircularStaticPool);
    J.WeaponLayerArrayLayerCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayerArrayLayerCircularStaticPool__clinit();
    return J.WeaponLayerArrayLayerCircularStaticPool__sget_instance();
    return 0;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N72117 = 0;
    l_l_index = 0;
    l_jfirst_N72117 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72117 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72117 = 0;
        when((!((if ((l_l_index < J.WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p1: p1), p2: l_l_index, p3: J.jr_newArray(p1: 1));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p1: p1), p2: l_l_index, p3: J.jr_newArray(p1: 2));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p1: p1), p2: l_l_index, p3: J.jr_newArray(p1: 3));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(p1: p1, p2: J.WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p1: p1));
    J.WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(p1: p1, p2: J.WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p1: p1));
    J.WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(p1: p1, p2: J.WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p1: p1));
    return 0;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    jc = if (((if ((l_l_size == 1)) 1 else 0) != 0)) ::<={
        jrv = J.WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_size == 2)) 1 else 0) != 0)) ::<={
            jrv = J.WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p1: p1); return (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((l_l_size == 3)) 1 else 0) != 0)) ::<={ jrv = J.WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p1: p1); return (jrf = 3); };
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_weaponLayerArray = 0;
    l_l_size = p2;
    l_l_weaponLayerArray = J.jr_aget(p1: J.jm_getWeaponLayerArrays_1__hI(p1: p1, p2: l_l_size), p2: J.jm_getIndex_0(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_weaponLayerArray;
    return 0;
    return 0;
};

