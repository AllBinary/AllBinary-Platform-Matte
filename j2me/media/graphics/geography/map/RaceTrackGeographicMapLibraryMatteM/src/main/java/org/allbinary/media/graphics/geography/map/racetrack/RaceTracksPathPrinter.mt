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
// jclass RaceTracksPathPrinter extends Object
J.RaceTracksPathPrinter__sinit = 0;
J.RaceTracksPathPrinter__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTracksPathPrinter__sinit != 0)) 0;
    J.RaceTracksPathPrinter__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RaceTracksPathPrinter__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTracksPathPrinter__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RaceTracksPathPrinter__initFields(p1: p1);
    return 0;
};
J.RaceTracksPathPrinter__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTracksPathPrinter__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTracksPathPrinter, p2: J.jsize_RaceTracksPathPrinter);
    J.RaceTracksPathPrinter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTracksPathPrinter__m_printPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67053 = 0; @l_l_anyType = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67053 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67053 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67053 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d05dcd03e4c3565'))), p2: J.jm_toString_0(p1: l_l_anyType)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f1e38229d4a6ebbb')))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_8f0f04e6cb3ba745')));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTracksPathPrinter__m_printPaths_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67383 = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67383 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67383 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67383 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_println(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5284c16307c97675'))), p2: l_l_index), p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()))));
        when((J.jexc != 0)) 1;
        J.jm_printPath_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d05dcd03e4c3565 = [112, 97, 116, 104, 76, 105, 115, 116, 46, 97, 100, 100, 40, 99, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 46, 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101];
J.jlsc.jls_f1e38229d4a6ebbb = [41, 59];
J.jlsc.jls_8f0f04e6cb3ba745 = [112, 114, 105, 110, 116, 80, 97, 116, 104];
J.jlsc.jls_5284c16307c97675 = [32, 80, 97, 116, 104, 32];

