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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
J.DynamicRaceTracksPathPrinter__sinit = 0;
J.DynamicRaceTracksPathPrinter__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DynamicRaceTracksPathPrinter__sinit != 0)) 0;
    J.DynamicRaceTracksPathPrinter__sinit = 1;
    J.RaceTracksPathPrinter__clinit();
    return 0;
    return 0;
};
J.DynamicRaceTracksPathPrinter__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DynamicRaceTracksPathPrinter__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DynamicRaceTracksPathPrinter__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTracksPathPrinter__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DynamicRaceTracksPathPrinter__initFields(p1: p1);
    return 0;
};
J.DynamicRaceTracksPathPrinter__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DynamicRaceTracksPathPrinter__clinit();
    l_this = J.jnew(p1: J.jcid_DynamicRaceTracksPathPrinter, p2: J.jsize_DynamicRaceTracksPathPrinter);
    J.DynamicRaceTracksPathPrinter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackGeographicMapInterfaceFactoryInterface = 0; @l_l_pathFindingInfo = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70585 = 0; @l_l_geographicMapInterface = 0; @l_l_list = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_raceTrackGeographicMapInterfaceFactoryInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_size = p4;
    for(0, 1) ::{
        l_l_index = 0;
        l_jfirst_N70585 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70585 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70585 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_geographicMapInterface = J.jm_getTrackInstance_1__hU(p1: l_l_raceTrackGeographicMapInterfaceFactoryInterface, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_list = J.jm_createList_4__hOUOI(p1: J.PathGenerator__s_getInstance_0(), p2: l_l_geographicMapInterface, p3: J.RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), p4: l_l_pathFindingInfo, p5: 10);
            when((J.jexc != 0)) 1;
            J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_616355c730ec79db')), p2: J.jr_strOfLong(p1: l_l_index)));
            when((J.jexc != 0)) 1;
            J.jm_printPaths_1__hO(p1: p1, p2: l_l_list);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.DynamicRaceTracksPathPrinter__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_616355c730ec79db = [84, 114, 97, 99, 107, 32];

