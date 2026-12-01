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
// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
J.LayerPlacer__sinit = 0;
J.LayerPlacer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerPlacer__sinit != 0)) 0;
    J.LayerPlacer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LayerPlacer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPlacer__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerPlacer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterfaceVisitor = 0; @l_l_dimension = 0;
    l_l_layerInterfaceVisitor = p2;
    l_l_dimension = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerPlacer__initFields(p1: p1);
    J.LayerPlacer__uset_layerInterfaceVisitor(p1: p1, p2: l_l_layerInterfaceVisitor);
    J.LayerPlacer__uset_dimension(p1: p1, p2: l_l_dimension);
    return 0;
    return 0;
};
J.LayerPlacer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerPlacer__clinit();
    l_this = J.jnew(p1: J.jcid_LayerPlacer, p2: J.jsize_LayerPlacer);
    J.LayerPlacer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerPlacer__m_processList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_layerPlacementInterface = 0; @l_l_index = 0; @l_jfirst_N70008 = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_layerPlacementInterface = 0;
    l_l_index = 0;
    l_jfirst_N70008 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70008 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70008 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerPlacementInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_process_1__hO(p1: p1, p2: l_l_layerPlacementInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerPlacer__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerPlacementInterface = 0; @l_l_relativePoint = 0; @l_l_layerInterfaceFactory = 0; @l_l_hashtable = 0; @l_l_enumeration = 0; @l_l_point = 0; @l_l_layerHashtable = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_layerInterface = 0;
    l_l_layerPlacementInterface = p2;
    l_l_relativePoint = J.jm_getPoint_1__hO(p1: p1, p2: l_l_layerPlacementInterface);
    when((J.jexc != 0)) 0;
    l_l_layerInterfaceFactory = J.LayerInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_getInstance_0(p1: l_l_layerPlacementInterface);
    when((J.jexc != 0)) 0;
    l_l_enumeration = J.jm_keys_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_point = 0;
    l_l_layerHashtable = 0;
    l_l_x = 0;
    l_l_y = 0;
    l_l_z = 0;
    l_l_layerInterface = 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.LayerPlacer__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        l_l_point = J.jm_nextElement_1__hO(p1: J.LayerPlacer__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
        when((J.jexc != 0)) 1;
        l_l_layerHashtable = J.jm_get_1__hO(p1: l_l_hashtable, p2: l_l_point);
        when((J.jexc != 0)) 1;
        l_l_x = J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.jm_getX_0(p1: l_l_relativePoint)));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.jm_getY_0(p1: l_l_relativePoint)));
        when((J.jexc != 0)) 1;
        l_l_z = J.ji(p1: (J.jm_getZ_0(p1: l_l_point) + J.jm_getZ_0(p1: l_l_relativePoint)));
        when((J.jexc != 0)) 1;
        l_l_layerInterface = J.jm_getNexInstance_4__hOIII(p1: l_l_layerInterfaceFactory, p2: l_l_layerHashtable, p3: l_l_x, p4: l_l_y, p5: l_l_z);
        when((J.jexc != 0)) 1;
        J.jm_visit_1__hO(p1: J.LayerPlacer__uget_layerInterfaceVisitor(p1: p1), p2: l_l_layerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerPlacer__m_getPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerPlacementInterface = 0; @l_l_pointFactory = 0; @l_l_layerPlacementType = 0; @l_l_width = 0; @l_l_height = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_layerPlacementInterface = p2;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_layerPlacementType = J.jm_getLayerType_0(p1: l_l_layerPlacementInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerPlacementType == J.jgetf_MAP(p1: J.LayerPlacementTypeFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        l_l_width = J.jm_getWidth_0(p1: l_l_layerPlacementInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_height = J.jm_getHeight_0(p1: l_l_layerPlacementInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_x = J.jidiv(p1: J.ji(p1: (J.jm_getX_0(p1: J.LayerPlacer__uget_dimension(p1: p1)) - l_l_width)), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_y = J.jidiv(p1: J.ji(p1: (J.jm_getY_0(p1: J.LayerPlacer__uget_dimension(p1: p1)) - l_l_height)), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_x, p3: l_l_y); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_layerPlacementType == J.jgetf_UP(p1: J.LayerPlacementTypeFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            l_l_width = J.jm_getWidth_0(p1: l_l_layerPlacementInterface);
            when((J.jexc != 0)) (jrf = 3);
            l_l_height = J.jm_getHeight_0(p1: l_l_layerPlacementInterface);
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.jidiv(p1: J.ji(p1: (J.jm_getX_0(p1: J.LayerPlacer__uget_dimension(p1: p1)) - l_l_width)), p2: 2);
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.ji(p1: (0 - l_l_height));
            jrv = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_x, p3: l_l_y); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0026233f8411a259'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0026233f8411a259 = [80, 108, 97, 99, 101, 109, 101, 110, 116, 84, 121, 112, 101, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100];

