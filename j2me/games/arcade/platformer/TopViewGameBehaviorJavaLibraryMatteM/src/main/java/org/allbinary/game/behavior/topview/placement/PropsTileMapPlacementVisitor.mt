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
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
J.PropsTileMapPlacementVisitor__sinit = 0;
J.PropsTileMapPlacementVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PropsTileMapPlacementVisitor__sinit != 0)) 0;
    J.PropsTileMapPlacementVisitor__sinit = 1;
    J.TileMapPlacementVisitor__clinit();
    return 0;
    return 0;
};
J.PropsTileMapPlacementVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PropsTileMapPlacementVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PropsTileMapPlacementVisitor__uset_randomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PropsTileMapPlacementVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TileMapPlacementVisitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PropsTileMapPlacementVisitor__initFields(p1: p1);
    return 0;
};
J.PropsTileMapPlacementVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PropsTileMapPlacementVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_PropsTileMapPlacementVisitor, p2: J.jsize_PropsTileMapPlacementVisitor);
    J.PropsTileMapPlacementVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PropsTileMapPlacementVisitor__m_visit_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastMap = 0; @l_l_mapData = 0; @l_l_layerIndex = 0; @l_l_tileLayer = 0; @l_l_mapArray = 0; @l_l_size = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N70340 = 0; @l_l_index2 = 0; @l_jfirst_N70348 = 0; @l_l_randomInt = 0;
    l_l_lastMap = p2;
    l_l_mapData = p3;
    l_l_layerIndex = 0;
    l_l_tileLayer = J.jm_getLayer_1__hI(p1: l_l_lastMap, p2: l_l_layerIndex);
    when((J.jexc != 0)) 0;
    l_l_mapArray = J.jm_getMapArray_0(p1: l_l_tileLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_mapData);
    l_l_size2 = J.jr_alen(p1: J.jr_aget(p1: l_l_mapData, p2: 0));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70340 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70340 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70340 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_index2 = 0;
        l_jfirst_N70348 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70348 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N70348 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index), p2: l_l_index2) == 14)) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jm_visit2_4__hAAII(p1: p1, p2: l_l_mapArray, p3: l_l_mapData, p4: l_l_index, p5: l_l_index2);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.jirem(p1: l_l_index, p2: 7) == 0)) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index), p2: l_l_index2) == 19)) 1 else 0) != 0)) ::<={
                    l_l_randomInt = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: J.PropsTileMapPlacementVisitor__uget_randomFactory(p1: p1), p2: 3);
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((l_l_randomInt == 0)) 1 else 0) != 0)) ::<={
                        J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_randomInt == 1)) 1 else 0) != 0)) ::<={
                            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 81);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_randomInt == 2)) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 97);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index), p2: l_l_index2) == 17)) 1 else 0) != 0)) ::<={
                        l_l_randomInt = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: J.PropsTileMapPlacementVisitor__uget_randomFactory(p1: p1), p2: 3);
                        when((J.jexc != 0)) 1;
                        jc = if (((if ((l_l_randomInt == 0)) 1 else 0) != 0)) ::<={
                            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 17);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_randomInt == 1)) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 81);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((l_l_randomInt == 2)) 1 else 0) != 0)) ::<={
                                    J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 97);
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.jirem(p1: l_l_index2, p2: 7) == 0)) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index), p2: l_l_index2) == 34)) 1 else 0) != 0)) ::<={
                    l_l_randomInt = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: J.PropsTileMapPlacementVisitor__uget_randomFactory(p1: p1), p2: 4);
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((l_l_randomInt == 0)) 1 else 0) != 0)) ::<={
                        J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 33);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_randomInt == 1)) 1 else 0) != 0)) ::<={
                            J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 65);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_randomInt == 2)) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 81);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((l_l_randomInt == 3)) 1 else 0) != 0)) ::<={
                                    J.jr_aset(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index), p2: l_l_index2, p3: 97);
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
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
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PropsTileMapPlacementVisitor__m_visit2_4__pAAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mapArray = 0; @l_l_mapData = 0; @l_l_index = 0; @l_l_index2 = 0; @l_l_commonStrings = 0; @l_l_countX = 0; @l_l_countY = 0; @l_l_index3 = 0; @l_l_index4 = 0; @l_jfirst_N71962 = 0; @l_l_index5 = 0; @l_jfirst_N72182 = 0; @l_l_index6 = 0; @l_jfirst_N72190 = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_mapArray = p2;
    l_l_mapData = p3;
    l_l_index = p4;
    l_l_index2 = p5;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_countX = 0;
    l_l_countY = 0;
    l_l_index3 = J.ji(p1: (l_l_index - 1));
    l_l_index4 = J.ji(p1: (l_l_index2 - 1));
    l_jfirst_N71962 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71962 != 0))) ::<={
            l_l_index4 = J.ji(p1: (l_l_index4 - 1));
        };
        l_jfirst_N71962 = 0;
        when((!((if ((l_l_index4 > 0)) 1 else 0) != 0))) 1;
        l_l_index3 = J.ji(p1: (l_l_index3 - 1));
        when(((if ((((if ((l_l_index3 < 0)) 1 else 0) != 0) || ((if ((l_l_index4 < 0)) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        jc = if (((if ((((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index3), p2: l_l_index4) != 14)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index3), p2: l_l_index4) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((l_l_countX > 10)) 1 else 0) != 0) && ((if ((l_l_countY > 10)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_index5 = J.ji(p1: (l_l_index3 + 1));
                l_jfirst_N72182 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N72182 != 0))) ::<={
                        l_l_index5 = J.ji(p1: (l_l_index5 + 1));
                    };
                    l_jfirst_N72182 = 0;
                    when((!((if ((l_l_index5 < J.ji(p1: (l_l_index - 1)))) 1 else 0) != 0))) 1;
                    l_l_index6 = J.ji(p1: (l_l_index4 + 1));
                    l_jfirst_N72190 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N72190 != 0))) ::<={
                            l_l_index6 = J.ji(p1: (l_l_index6 + 1));
                        };
                        l_jfirst_N72190 = 0;
                        when((!((if ((l_l_index6 < J.ji(p1: (l_l_index2 - 1)))) 1 else 0) != 0))) 1;
                        when(((if ((((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index5), p2: l_l_index6) != 14)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_mapData, p2: l_l_index5), p2: l_l_index6) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
                        return 0;
                    };
                    when(jrf != 0) 1;
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jrf != 0) 3;
                when((J.jexc != 0)) 1;
                l_l_x = J.ji(p1: (l_l_index - J.jidiv(p1: l_l_countX, p2: 2)));
                l_l_y = J.ji(p1: (l_l_index2 - J.jidiv(p1: l_l_countY, p2: 2)));
                if (((if ((((if ((((if ((((if ((l_l_x >= 0)) 1 else 0) != 0) && ((if ((l_l_y >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_x < J.jr_alen(p1: l_l_mapData))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_y < J.jr_alen(p1: J.jr_aget(p1: l_l_mapData, p2: 0)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                };
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_countY = J.ji(p1: (l_l_countY + 1));
        l_l_countX = J.ji(p1: (l_l_countX + 1));
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

