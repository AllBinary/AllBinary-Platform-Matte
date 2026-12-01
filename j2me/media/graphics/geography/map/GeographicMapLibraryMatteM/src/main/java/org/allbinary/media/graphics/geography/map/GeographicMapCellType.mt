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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
J.GeographicMapCellType__sinit = 0;
J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0;
J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellType__clinit();
    return J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
    return 0;
};
J.GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellType__clinit();
    J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = p1;
    return p1;
    return 0;
};
J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0;
J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellType__clinit();
    return J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
    return 0;
};
J.GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellType__clinit();
    J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = p1;
    return p1;
    return 0;
};
J.GeographicMapCellType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellType__sinit != 0)) 0;
    J.GeographicMapCellType__sinit = 1;
    J.Object__clinit();
    J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = J.jr_newArray(p1: 0);
    J.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = J.GeographicMapCellType__new_2(p1: J.Integer__sget_MIN_VALUE(), p2: 0);
    return 0;
    return 0;
};
J.GeographicMapCellType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellType__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellType__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_reset = 0; @l_l_geographicMapCellTypeFactory = 0; @l_l_geographicMapCellTypeArray = 0;
    l_l_type = p2;
    l_l_reset = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellType__initFields(p1: p1);
    J.GeographicMapCellType__uset_type(p1: p1, p2: l_l_type);
    jc = if (((if ((l_l_type != J.Integer__sget_MIN_VALUE())) 1 else 0) != 0)) ::<={
        l_l_geographicMapCellTypeFactory = J.GeographicMapCellTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCellTypeArray = J.jm_getGeographicMapCellTypeArray_0(p1: l_l_geographicMapCellTypeFactory);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((J.jr_aget(p1: l_l_geographicMapCellTypeArray, p2: l_l_type) == 0)) 1 else 0) != 0) || ((if ((l_l_reset == 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: l_l_geographicMapCellTypeArray, p2: l_l_type, p3: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_reset != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.RuntimeException__new_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapCellType__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellType__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellType, p2: J.jsize_GeographicMapCellType);
    J.GeographicMapCellType__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellType__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellType__uget_type(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: J.GeographicMapCellType__uget_type(p1: p1)));
    return 0;
    return 0;
};

