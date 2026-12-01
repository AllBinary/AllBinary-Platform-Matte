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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
J.BasicPlatormGeographicMapCellType__sinit = 0;
J.BasicPlatormGeographicMapCellType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPlatormGeographicMapCellType__sinit != 0)) 0;
    J.BasicPlatormGeographicMapCellType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellType__s_createType_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_types = 0; @l_l_basicPlatormGeographicMapCellType = 0;
    J.BasicPlatormGeographicMapCellType__clinit();
    l_l_type = p1;
    l_l_types = J.BasicArrayListS__new_1(p1: 1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_types, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: l_l_type));
    when((J.jexc != 0)) 0;
    l_l_basicPlatormGeographicMapCellType = J.BasicPlatormGeographicMapCellType__new_1(p1: l_l_types);
    when((J.jexc != 0)) 0;
    return l_l_basicPlatormGeographicMapCellType;
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_types = 0; @l_l_size = 0; @l_l_typeArray = 0; @l_l_typeAsInteger = 0; @l_l_type = 0; @l_l_index = 0; @l_jfirst_N67208 = 0;
    l_l_types = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPlatormGeographicMapCellType__initFields(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_types);
    when((J.jexc != 0)) 0;
    l_l_typeArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_typeAsInteger = 0;
    l_l_type = 0;
    l_l_index = 0;
    l_jfirst_N67208 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67208 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67208 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_typeAsInteger = J.jm_get_1__hI(p1: l_l_types, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_type = J.jm_intValue_0(p1: l_l_typeAsInteger);
        when((J.jexc != 0)) 1;
        J.GeographicMapCellType__new_2(p1: l_l_type, p2: 0);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_typeArray, p2: l_l_index, p3: l_l_type);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicPlatormGeographicMapCellType__uset_types(p1: p1, p2: l_l_typeArray);
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPlatormGeographicMapCellType__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPlatormGeographicMapCellType, p2: J.jsize_BasicPlatormGeographicMapCellType);
    J.BasicPlatormGeographicMapCellType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPlatormGeographicMapCellType__m_isType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    return J.jm_hasType_1__hI(p1: p1, p2: J.jm_getType_0(p1: l_l_type));
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellType__m_hasType_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67657 = 0;
    l_l_type = p2;
    l_l_size = J.jr_alen(p1: J.BasicPlatormGeographicMapCellType__uget_types(p1: p1));
    l_l_index = 0;
    l_jfirst_N67657 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67657 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67657 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.BasicPlatormGeographicMapCellType__uget_types(p1: p1), p2: l_l_index) == l_l_type)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};

