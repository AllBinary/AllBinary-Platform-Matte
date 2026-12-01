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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
J.RaceTrackGeographicMap__sinit = 0;
J.RaceTrackGeographicMap__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackGeographicMap__sinit != 0)) 0;
    J.RaceTrackGeographicMap__sinit = 1;
    J.BaseRaceTrackGeographicMap__clinit();
    return 0;
    return 0;
};
J.RaceTrackGeographicMap__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTrackGeographicMap__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackInfo = 0; @l_l_raceTrackData = 0; @l_l_tiledLayerFactoryInterface = 0; @l_l_geographicMapCellPositionFactoryInterface = 0; @l_l_geographicMapCellPositionBaseFactory = 0; @l_l_geographicMapCellTypeFactory = 0; @l_l_customMapGeneratorBaseFactory = 0;
    l_l_raceTrackInfo = p2;
    l_l_raceTrackData = p3;
    l_l_tiledLayerFactoryInterface = p4;
    l_l_geographicMapCellPositionFactoryInterface = p5;
    l_l_geographicMapCellPositionBaseFactory = p6;
    l_l_geographicMapCellTypeFactory = p7;
    l_l_customMapGeneratorBaseFactory = p8;
    J.BaseRaceTrackGeographicMap__init_7(p1: p1, p2: l_l_raceTrackInfo, p3: l_l_raceTrackData, p4: J.jm_getInstance_2__hOO(p1: l_l_tiledLayerFactoryInterface, p2: l_l_raceTrackInfo, p3: l_l_raceTrackData), p5: J.jm_getInstance_5__hOOOOO(p1: J.BasicGeographicMapFactory__new_0(), p2: l_l_raceTrackInfo, p3: l_l_raceTrackData, p4: l_l_tiledLayerFactoryInterface, p5: l_l_geographicMapCellPositionFactoryInterface, p6: l_l_geographicMapCellTypeFactory), p6: l_l_geographicMapCellPositionFactoryInterface, p7: l_l_geographicMapCellPositionBaseFactory, p8: l_l_geographicMapCellTypeFactory);
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMap__initFields(p1: p1);
    J.RaceTrackGeographicMap__uset_customMapGenerator(p1: p1, p2: J.jm_create_1__hO(p1: l_l_customMapGeneratorBaseFactory, p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackGeographicMap__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackGeographicMap__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackGeographicMap, p2: J.jsize_RaceTrackGeographicMap);
    J.RaceTrackGeographicMap__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackGeographicMap__m_getCustomMapGenerator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RaceTrackGeographicMap__uget_customMapGenerator(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackGeographicMap__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_customMapArray = 0; @l_l_stringBuffer = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_customMapArray = J.jm_getCustomMapArray_0(p1: J.RaceTrackGeographicMap__uget_customMapGenerator(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) >= J.jr_alen(p1: J.jr_aget(p1: l_l_customMapArray, p2: 0)))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0306bd5a9f88a32d')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_deacf8b85b939fc3')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: J.jr_aget(p1: l_l_customMapArray, p2: 0)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.RaceTrackGeographicMap__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.RaceTrackGeographicMap__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) == J.jr_alen(p1: J.jr_aget(p1: l_l_customMapArray, p2: 0)))) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_getRow_0(p1: l_l_geographicMapCellPosition) > J.jr_alen(p1: l_l_customMapArray))) 1 else 0) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ec93f33dafb7cae')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_deacf8b85b939fc3')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: l_l_customMapArray));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.RaceTrackGeographicMap__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.RaceTrackGeographicMap__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((J.jm_getRow_0(p1: l_l_geographicMapCellPosition) == J.jr_alen(p1: l_l_customMapArray))) 1 else 0) != 0)) ::<={
                jrv = 1; return (jrf = 3);
                return 0;
            } else ::<={
                return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0306bd5a9f88a32d = [67, 111, 108, 117, 109, 110, 58, 32];
J.jlsc.jls_deacf8b85b939fc3 = [32, 110, 111, 116, 32, 105, 110, 58, 32];
J.jlsc.jls_0ec93f33dafb7cae = [82, 111, 119, 58, 32];

