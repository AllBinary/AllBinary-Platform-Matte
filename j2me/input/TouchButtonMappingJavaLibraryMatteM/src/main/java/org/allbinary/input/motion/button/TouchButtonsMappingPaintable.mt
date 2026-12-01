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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
J.TouchButtonsMappingPaintable__sinit = 0;
J.TouchButtonsMappingPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonsMappingPaintable__sinit != 0)) 0;
    J.TouchButtonsMappingPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.TouchButtonsMappingPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonsMappingPaintable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonsMappingPaintable__uset_paintableTable(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(p1: p1, p2: J.TouchButtonLocationHelper__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsMappingPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonsMappingPaintable__initFields(p1: p1);
    J.TouchButtonsMappingPaintable__uset_foregroundColor(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsMappingPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonsMappingPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonsMappingPaintable, p2: J.jsize_TouchButtonsMappingPaintable);
    J.TouchButtonsMappingPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonsMappingPaintable__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.TouchButtonsMappingPaintable__uset_paintableTable(p1: p1, p2: J.jm_createPaintableTable_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchButtonsMappingPaintable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fe19d3efba193b9e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsMappingPaintable__m_createPaintableTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_paintableTable = 0; @l_l_cellPositionFactory = 0; @l_l_commonButtons = 0; @l_l_index = 0; @l_jfirst_N70377 = 0; @l_l_rowIndex = 0; @l_jfirst_N70385 = 0;
    l_l_totalColumns = J.jm_getTotalColumns_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalRows = J.jm_getTotalRows_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_paintableTable = J.jr_newArray2(p1: l_l_totalColumns, p2: l_l_totalRows);
    when((J.jexc != 0)) 0;
    l_l_cellPositionFactory = J.CellPositionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonButtons = J.CommonButtons__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_totalColumns - 1));
    l_jfirst_N70377 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70377 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N70377 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rowIndex = J.ji(p1: (l_l_totalRows - 1));
        l_jfirst_N70385 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70385 != 0))) ::<={
                l_l_rowIndex = J.ji(p1: (l_l_rowIndex - 1));
            };
            l_jfirst_N70385 = 0;
            when((!((if ((l_l_rowIndex >= 0)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.TouchButtonsMappingPaintable__uget_paintableTable(p1: p1), p2: l_l_index), p2: l_l_rowIndex, p3: J.TouchButton__s_createButton_6__hUUUUII(p1: J.jgetf_NONE(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: J.TouchButtonBlankResource__s_getInstance_0(), p3: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p4: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: l_l_index, p3: l_l_rowIndex), p5: J.jm_getColumnsRemainderHalf_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1)), p6: J.jm_getRowsRemainderHalf_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_paintableTable;
    return 0;
    return 0;
};
J.TouchButtonsMappingPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_index = 0; @l_jfirst_N70882 = 0; @l_l_rowIndex = 0; @l_jfirst_N70890 = 0;
    l_l_graphics = p2;
    l_l_totalColumns = J.jm_getTotalColumns_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalRows = J.jm_getTotalRows_0(p1: J.TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_totalColumns - 1));
    l_jfirst_N70882 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70882 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N70882 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rowIndex = J.ji(p1: (l_l_totalRows - 1));
        l_jfirst_N70890 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70890 != 0))) ::<={
                l_l_rowIndex = J.ji(p1: (l_l_rowIndex - 1));
            };
            l_jfirst_N70890 = 0;
            when((!((if ((l_l_rowIndex >= 0)) 1 else 0) != 0))) 1;
            J.jm_paint_1__hO(p1: J.jr_aget(p1: J.jr_aget(p1: J.TouchButtonsMappingPaintable__uget_paintableTable(p1: p1), p2: l_l_index), p2: l_l_rowIndex), p2: l_l_graphics);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fe19d3efba193b9e = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101];

