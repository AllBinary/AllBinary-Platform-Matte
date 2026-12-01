//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
J.AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0;
J.AllAnimationsEverywhereTileMapPlacementVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0)) 0;
    J.AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1;
    J.TileMapPlacementVisitor__clinit();
    return 0;
    return 0;
};
J.AllAnimationsEverywhereTileMapPlacementVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TileMapPlacementVisitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllAnimationsEverywhereTileMapPlacementVisitor__initFields(p1: p1);
    return 0;
};
J.AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_AllAnimationsEverywhereTileMapPlacementVisitor, p2: J.jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    J.AllAnimationsEverywhereTileMapPlacementVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastMap = 0; @l_l_mapData = 0; @l_l_size = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N67621 = 0; @l_l_index2 = 0; @l_jfirst_N67629 = 0;
    l_l_lastMap = p2;
    l_l_mapData = p3;
    l_l_size = J.jr_alen(p1: l_l_mapData);
    l_l_size2 = J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: l_l_mapData, p2: 0)) - 7));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67621 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67621 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67621 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_index2 = 0;
        l_jfirst_N67629 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67629 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 7));
            };
            l_jfirst_N67629 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 1);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 1)), p3: 17);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 2)), p3: 33);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 3)), p3: 49);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 4)), p3: 65);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 5)), p3: 81);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: J.ji(p1: (l_l_index2 + 6)), p3: 97);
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

