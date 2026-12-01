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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
J.BasicTopViewGeographicMapCellType__sinit = 0;
J.BasicTopViewGeographicMapCellType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTopViewGeographicMapCellType__sinit != 0)) 0;
    J.BasicTopViewGeographicMapCellType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTopViewGeographicMapCellType__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__s_createType_3__pSII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_type = 0; @l_l_cost = 0; @l_l_types = 0;
    J.BasicTopViewGeographicMapCellType__clinit();
    l_l_name = p1;
    l_l_type = p2;
    l_l_cost = p3;
    l_l_types = J.BasicArrayListS__new_1(p1: 1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hI(p1: l_l_types, p2: l_l_type);
    when((J.jexc != 0)) 0;
    return J.BasicTopViewGeographicMapCellType__new_3(p1: l_l_name, p2: l_l_types, p3: l_l_cost);
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_types = 0; @l_l_cost = 0; @l_l_size = 0; @l_l_typeArray = 0; @l_l_typeAsInteger = 0; @l_l_type = 0; @l_l_index = 0; @l_jfirst_N68323 = 0;
    l_l_name = p2;
    l_l_types = p3;
    l_l_cost = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTopViewGeographicMapCellType__initFields(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_types);
    when((J.jexc != 0)) 0;
    l_l_typeArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_typeAsInteger = 0;
    l_l_type = 0;
    l_l_index = 0;
    l_jfirst_N68323 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68323 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68323 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_typeAsInteger = J.jm_get_1__hI(p1: l_l_types, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_type = J.jm_intValue_0(p1: l_l_typeAsInteger);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: J.jm_getGeographicMapCellTypeArray_0(p1: J.GeographicMapCellTypeFactory__s_getInstance_0()), p2: l_l_type) == 0)) 1 else 0) != 0)) ::<={
            J.RaceTrackGeographicMapCellType__new_4(p1: l_l_name, p2: l_l_type, p3: l_l_cost, p4: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jr_aset(p1: l_l_typeArray, p2: l_l_index, p3: l_l_type);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicTopViewGeographicMapCellType__uset_name(p1: p1, p2: l_l_name);
    J.BasicTopViewGeographicMapCellType__uset_cost(p1: p1, p2: l_l_cost);
    J.BasicTopViewGeographicMapCellType__uset_types(p1: p1, p2: l_l_typeArray);
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTopViewGeographicMapCellType__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTopViewGeographicMapCellType, p2: J.jsize_BasicTopViewGeographicMapCellType);
    J.BasicTopViewGeographicMapCellType__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTopViewGeographicMapCellType__m_isType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    return J.jm_hasType_1__hI(p1: p1, p2: J.jm_getType_0(p1: l_l_type));
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__m_hasType_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68949 = 0;
    l_l_type = p2;
    l_l_size = J.jr_alen(p1: J.BasicTopViewGeographicMapCellType__uget_types(p1: p1));
    l_l_index = 0;
    l_jfirst_N68949 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68949 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68949 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.BasicTopViewGeographicMapCellType__uget_types(p1: p1), p2: l_l_index) == l_l_type)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__m_getTypes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicTopViewGeographicMapCellType__uget_types(p1: p1);
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringMaker = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69276 = 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.BasicTopViewGeographicMapCellType__uget_types(p1: p1));
    l_l_index = 0;
    l_jfirst_N69276 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69276 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69276 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringMaker, p2: J.jr_aget(p1: J.BasicTopViewGeographicMapCellType__uget_types(p1: p1), p2: l_l_index)), p2: J.jgetf_COMMA(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringMaker);
    return 0;
    return 0;
};

