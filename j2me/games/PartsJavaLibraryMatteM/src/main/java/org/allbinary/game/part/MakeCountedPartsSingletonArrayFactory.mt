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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
J.MakeCountedPartsSingletonArrayFactory__sinit = 0;
J.MakeCountedPartsSingletonArrayFactory__sv_instance = 0;
J.MakeCountedPartsSingletonArrayFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MakeCountedPartsSingletonArrayFactory__clinit();
    return J.MakeCountedPartsSingletonArrayFactory__sv_instance;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MakeCountedPartsSingletonArrayFactory__clinit();
    J.MakeCountedPartsSingletonArrayFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MakeCountedPartsSingletonArrayFactory__sinit != 0)) 0;
    J.MakeCountedPartsSingletonArrayFactory__sinit = 1;
    J.Object__clinit();
    J.MakeCountedPartsSingletonArrayFactory__sv_instance = J.MakeCountedPartsSingletonArrayFactory__new_0();
    return 0;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MakeCountedPartsSingletonArrayFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MakeCountedPartsSingletonArrayFactory__uset_list(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MakeCountedPartsSingletonArrayFactory__initFields(p1: p1);
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MakeCountedPartsSingletonArrayFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MakeCountedPartsSingletonArrayFactory, p2: J.jsize_MakeCountedPartsSingletonArrayFactory);
    J.MakeCountedPartsSingletonArrayFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MakeCountedPartsSingletonArrayFactory__clinit();
    return J.MakeCountedPartsSingletonArrayFactory__sget_instance();
    return 0;
    return 0;
};
J.MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_partInterfaceArray = 0; @l_l_index = 0; @l_jfirst_N69594 = 0; @l_l_countedBasicArrayList = 0; @l_l_layerInterfaceFactoryInterface = 0; @l_l_size = 0; @l_jfirst_N69846 = 0; @l_l_stringBuffer = 0; @l_l_commonStrings = 0; @l_l_newPartInterfaceArray = 0; @l_l_newSize = 0; @l_jfirst_N70449 = 0;
    l_l_partInterfaceArray = p2;
    J.MakeCountedPartsSingletonArrayFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69594 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69594 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69594 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_partInterfaceArray))) 1 else 0) != 0))) 1;
        J.jm_add_1__hO(p1: J.MakeCountedPartsSingletonArrayFactory__uget_list(p1: p1), p2: J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_countedBasicArrayList = J.jm_getList_0(p1: J.CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_layerInterfaceFactoryInterface = 0;
    l_l_size = J.jm_size_0(p1: l_l_countedBasicArrayList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69846 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69846 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69846 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerInterfaceFactoryInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_countedBasicArrayList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.MakeCountedPartsSingletonArrayFactory__uget_list(p1: p1), p2: J.CountedLayerInterfaceFactoryPart__new_2(p1: 0, p2: l_l_layerInterfaceFactoryInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8e236bce36c08e21')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.MakeCountedPartsSingletonArrayFactory__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a326371876c679c')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_countedBasicArrayList));
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MakeCountedPartsSingletonArrayFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_newPartInterfaceArray = J.jr_newArray(p1: J.jm_size_0(p1: J.MakeCountedPartsSingletonArrayFactory__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_newSize = J.jr_alen(p1: l_l_newPartInterfaceArray);
    l_l_index = 0;
    l_jfirst_N70449 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70449 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70449 = 0;
        when((!((if ((l_l_index < l_l_newSize)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_newPartInterfaceArray, p2: l_l_index, p3: J.jm_get_1__hI(p1: J.MakeCountedPartsSingletonArrayFactory__uget_list(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_newPartInterfaceArray;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8e236bce36c08e21 = [84, 111, 116, 97, 108, 32, 80, 97, 114, 116, 115, 58, 32];
J.jlsc.jls_4a326371876c679c = [32, 67, 111, 117, 110, 116, 101, 100, 58, 32];

