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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
J.LayerInterfaceFactory__sinit = 0;
J.LayerInterfaceFactory__sv_SINGLETON = 0;
J.LayerInterfaceFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerInterfaceFactory__clinit();
    return J.LayerInterfaceFactory__sv_SINGLETON;
    return 0;
};
J.LayerInterfaceFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerInterfaceFactory__clinit();
    J.LayerInterfaceFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.LayerInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerInterfaceFactory__sinit != 0)) 0;
    J.LayerInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.LayerInterfaceFactory__sv_SINGLETON = J.LayerInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.LayerInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerInterfaceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerInterfaceFactory__uset_list(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LayerInterfaceFactory__uset_HASHTABLE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc449fb4d092f038')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerInterfaceFactory__initFields(p1: p1);
    return 0;
};
J.LayerInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LayerInterfaceFactory, p2: J.jsize_LayerInterfaceFactory);
    J.LayerInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerInterfaceFactory__clinit();
    return J.LayerInterfaceFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.LayerInterfaceFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerInterfaceFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerInterfaceFactory__m_getNexInstance_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_commonStrings = 0; @l_l_typeInteger = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_hashtable = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LayerInterfaceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.LayerInterfaceFactory__uget_HASHTABLE_LABEL(p1: p1)), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_hashtable))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_typeInteger = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.Layer__sget_ID());
    when((J.jexc != 0)) 0;
    l_l_layerInterfaceFactoryInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LayerInterfaceFactory__uget_list(p1: p1)), p2: J.ji(p1: (J.jm_intValue_0(p1: l_l_typeInteger) - 1)));
    when((J.jexc != 0)) 0;
    return J.jm_getNextInstance_4__hOIII(p1: l_l_layerInterfaceFactoryInterface, p2: l_l_hashtable, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    return 0;
    return 0;
};
J.LayerInterfaceFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_layerInterfaceFactoryInterface = p2;
    J.jm_add_1__hO(p1: J.LayerInterfaceFactory__uget_list(p1: p1), p2: l_l_layerInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cc449fb4d092f038 = [72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32];

