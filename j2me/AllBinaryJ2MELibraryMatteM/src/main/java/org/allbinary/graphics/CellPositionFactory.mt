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
// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
J.CellPositionFactory__sinit = 0;
J.CellPositionFactory__sv_SINGLETON = 0;
J.CellPositionFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionFactory__clinit();
    return J.CellPositionFactory__sv_SINGLETON;
    return 0;
};
J.CellPositionFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionFactory__clinit();
    J.CellPositionFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.CellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CellPositionFactory__sinit != 0)) 0;
    J.CellPositionFactory__sinit = 1;
    J.Object__clinit();
    J.CellPositionFactory__sv_SINGLETON = J.CellPositionFactory__new_0();
    return 0;
    return 0;
};
J.CellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CellPositionFactory__uset_NONE(p1: p1, p2: J.CellPosition__new_4(p1: (0 - 1), p2: (0 - 1), p3: (0 - 1), p4: (0 - 1)));
    when((J.jexc != 0)) 0;
    J.CellPositionFactory__uset_cellPositionArray(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CellPositionFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionFactory__clinit();
    return J.CellPositionFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.CellPositionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CellPositionFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CellPositionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CellPositionFactory, p2: J.jsize_CellPositionFactory);
    J.CellPositionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CellPositionFactory__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_commonStrings = 0; @l_l_stringBuffer = 0; @l_l_column = 0; @l_jfirst_N68153 = 0; @l_l_row = 0; @l_jfirst_N68161 = 0;
    l_l_columns = p2;
    l_l_rows = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_05a600dca59bdfda')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_columns);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4442b5167763a74')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_rows);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CellPositionFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.CellPositionFactory__uset_cellPositionArray(p1: p1, p2: J.jr_newArray2(p1: l_l_columns, p2: l_l_rows));
    when((J.jexc != 0)) 0;
    J.CellPositionFactory__uset_columns(p1: p1, p2: l_l_columns);
    J.CellPositionFactory__uset_rows(p1: p1, p2: l_l_rows);
    l_l_column = 0;
    l_jfirst_N68153 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68153 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N68153 = 0;
        when((!((if ((l_l_column < l_l_columns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N68161 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68161 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N68161 = 0;
            when((!((if ((l_l_row < l_l_rows)) 1 else 0) != 0))) 1;
            J.jm_createInstance_2__hII(p1: p1, p2: l_l_column, p3: l_l_row);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CellPositionFactory__m_getInstanceColRow_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_i_column = p2;
    l_l_i_row = p3;
    for(0, 1) ::{
        jrv = J.jr_aget(p1: J.jr_aget(p1: J.CellPositionFactory__uget_cellPositionArray(p1: p1), p2: l_l_i_column), p2: l_l_i_row); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.CellPositionFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e455e957a99b2e0b'))), p2: J.jm_getColumns_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4442b5167763a74'))), p2: J.jm_getRows_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87e800504a261dc8'))), p2: l_l_i_column), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09ff4134381263eb'))), p2: l_l_i_row)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.CellPositionFactory__uget_NONE(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CellPositionFactory__m_createInstance_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_cellPositionCanBeNull = 0;
    l_l_i_column = p2;
    l_l_i_row = p3;
    l_l_cellPositionCanBeNull = J.jr_aget(p1: J.jr_aget(p1: J.CellPositionFactory__uget_cellPositionArray(p1: p1), p2: l_l_i_column), p2: l_l_i_row);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cellPositionCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_cellPositionCanBeNull = J.CellPosition__new_4(p1: l_l_i_column, p2: l_l_i_row, p3: J.CellPositionFactory__uget_columns(p1: p1), p4: J.CellPositionFactory__uget_rows(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.jr_aget(p1: J.CellPositionFactory__uget_cellPositionArray(p1: p1), p2: l_l_i_column), p2: l_l_i_row, p3: l_l_cellPositionCanBeNull);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_cellPositionCanBeNull;
    return 0;
    return 0;
};
J.CellPositionFactory__m_getColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPositionFactory__uget_columns(p1: p1);
    return 0;
    return 0;
};
J.CellPositionFactory__m_getRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPositionFactory__uget_rows(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_05a600dca59bdfda = [73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_d4442b5167763a74 = [32, 114, 111, 119, 115, 58, 32];
J.jlsc.jls_e455e957a99b2e0b = [99, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_87e800504a261dc8 = [32, 99, 111, 108, 58, 32];
J.jlsc.jls_09ff4134381263eb = [32, 114, 111, 119, 58, 32];

