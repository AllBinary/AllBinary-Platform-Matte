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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
J.BasicGeographicMapUtil__sinit = 0;
J.BasicGeographicMapUtil__sv_instance = 0;
J.BasicGeographicMapUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapUtil__clinit();
    return J.BasicGeographicMapUtil__sv_instance;
    return 0;
};
J.BasicGeographicMapUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapUtil__clinit();
    J.BasicGeographicMapUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicGeographicMapUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMapUtil__sinit != 0)) 0;
    J.BasicGeographicMapUtil__sinit = 1;
    J.Object__clinit();
    J.BasicGeographicMapUtil__sv_instance = J.BasicGeographicMapUtil__new_0();
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicGeographicMapUtil__initFields(p1: p1);
    return 0;
};
J.BasicGeographicMapUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMapUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMapUtil, p2: J.jsize_BasicGeographicMapUtil);
    J.BasicGeographicMapUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMapUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapUtil__clinit();
    return J.BasicGeographicMapUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_getBorderingRow_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_oldGeographicMapCellPosition = 0; @l_l_LOCATION_CHANGE = 0; @l_jcont_N69721 = 0; @l_jswitch_N69721 = 0;
    l_l_direction = p2;
    l_l_oldGeographicMapCellPosition = p3;
    l_l_LOCATION_CHANGE = 1;
    l_jcont_N69721 = 0;
    for(0, 1) ::{
        l_jswitch_N69721 = l_l_direction;
        jc = if ((l_jswitch_N69721 == 0)) ::<={
            jrv = J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((l_jswitch_N69721 == 1)) ::<={
                jrv = J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((l_jswitch_N69721 == 2)) ::<={
                    jrv = J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) + l_l_LOCATION_CHANGE)); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if ((l_jswitch_N69721 == 3)) ::<={
                        jrv = J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) - l_l_LOCATION_CHANGE)); return (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c08d11e4adc70592'))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_oldGeographicMapCellPosition = 0; @l_l_LOCATION_CHANGE = 0; @l_jcont_N70056 = 0; @l_jswitch_N70056 = 0;
    l_l_direction = p2;
    l_l_oldGeographicMapCellPosition = p3;
    l_l_LOCATION_CHANGE = 1;
    l_jcont_N70056 = 0;
    for(0, 1) ::{
        l_jswitch_N70056 = l_l_direction;
        jc = if ((l_jswitch_N70056 == 0)) ::<={
            jrv = J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) - l_l_LOCATION_CHANGE)); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((l_jswitch_N70056 == 1)) ::<={
                jrv = J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) + l_l_LOCATION_CHANGE)); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((l_jswitch_N70056 == 2)) ::<={
                    jrv = J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if ((l_jswitch_N70056 == 3)) ::<={
                        jrv = J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition); return (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c08d11e4adc70592'))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromGeographicMapCellPosition = 0; @l_l_toGeographicMapCellPosition = 0; @l_l_fromColumn = 0; @l_l_fromRow = 0; @l_l_goColumn = 0; @l_l_goRow = 0;
    l_l_fromGeographicMapCellPosition = p2;
    l_l_toGeographicMapCellPosition = p3;
    l_l_fromColumn = J.jm_getColumn_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_fromRow = J.jm_getRow_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goColumn = J.jm_getColumn_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goRow = J.jm_getRow_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0) && ((if ((l_l_fromRow == l_l_goRow)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_tiledLayerArray = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_tiledLayerArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_geographicMapInterfaceArray));
    when((J.jexc != 0)) 0;
    return J.jm_getAllBinaryTiledLayerArray_3__hAAI(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_tiledLayerArray, p4: 0);
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_tiledLayerArray = 0; @l_l_startIndex = 0; @l_l_geographicMapInterface = 0; @l_l_size = 0; @l_l_count = 0; @l_l_index = 0; @l_jfirst_N70989 = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_tiledLayerArray = p3;
    l_l_startIndex = p4;
    l_l_geographicMapInterface = 0;
    l_l_size = J.jr_alen(p1: l_l_geographicMapInterfaceArray);
    l_l_count = 0;
    l_l_index = J.ji(p1: (l_l_size + l_l_startIndex));
    l_jfirst_N70989 = 1;
    for(0, 1) ::{
        l_jfirst_N70989 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= l_l_startIndex)) 1 else 0) != 0))) 1;
        l_l_geographicMapInterface = J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_tiledLayerArray, p2: (J.ji(p1: (l_l_count = J.ji(p1: (l_l_count + 1)))) - 1), p3: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_tiledLayerArray;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_move_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_geographicMapInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71357 = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_geographicMapInterface = 0;
    l_l_size = J.jr_alen(p1: l_l_geographicMapInterfaceArray);
    l_l_index = l_l_size;
    l_jfirst_N71357 = 1;
    for(0, 1) ::{
        l_jfirst_N71357 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapInterface = J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_moveDXY_2__hII(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface), p2: l_l_dx, p3: l_l_dy);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapUtil__m_setPosition_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71678 = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_geographicMapInterface = 0;
    l_l_size = J.jr_alen(p1: l_l_geographicMapInterfaceArray);
    l_l_index = l_l_size;
    l_jfirst_N71678 = 1;
    for(0, 1) ::{
        l_jfirst_N71678 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapInterface = J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setPosition_3__hIII(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface), p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c08d11e4adc70592 = [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115];

