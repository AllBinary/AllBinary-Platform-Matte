//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
J.UnitItemArrayFactory__sinit = 0;
J.UnitItemArrayFactory__sv_ITEMS = 0;
J.UnitItemArrayFactory__sget_ITEMS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitItemArrayFactory__clinit();
    return J.UnitItemArrayFactory__sv_ITEMS;
    return 0;
};
J.UnitItemArrayFactory__sset_ITEMS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitItemArrayFactory__clinit();
    J.UnitItemArrayFactory__sv_ITEMS = p1;
    return p1;
    return 0;
};
J.UnitItemArrayFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitItemArrayFactory__sinit != 0)) 0;
    J.UnitItemArrayFactory__sinit = 1;
    J.Object__clinit();
    J.UnitItemArrayFactory__sv_ITEMS = J.jgetf_CUSTOM_ITEM_ARRAY(p1: J.CustomItemUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.UnitItemArrayFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitItemArrayFactory__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitItemArrayFactory__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitItemArrayFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resources = 0;
    l_l_resources = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UnitItemArrayFactory__initFields(p1: p1);
    J.UnitItemArrayFactory__uset_resources(p1: p1, p2: l_l_resources);
    return 0;
    return 0;
};
J.UnitItemArrayFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitItemArrayFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UnitItemArrayFactory, p2: J.jsize_UnitItemArrayFactory);
    J.UnitItemArrayFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitItemArrayFactory__m_createFlagItem_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_flagResources = 0; @l_l_layerInterfaceFactoryInterface = 0; @l_l_name = 0; @l_l_index = 0;
    l_l_flagResources = p2;
    l_l_layerInterfaceFactoryInterface = p3;
    l_l_name = J.jgetf_NAME(p1: l_l_flagResources);
    l_l_index = J.jm_indexOf_1__hS(p1: l_l_name, p2: J.jgetf_SPACE(p1: J.UnitItemArrayFactory__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
        l_l_name = J.jm_substring_1__hI(p1: l_l_name, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_createNamedFlagItem_3__hOSO(p1: p1, p2: l_l_flagResources, p3: l_l_name, p4: l_l_layerInterfaceFactoryInterface);
    return 0;
    return 0;
};
J.UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_flagResources = 0; @l_l_name = 0; @l_l_layerInterfaceFactoryInterface = 0; @l_l_IMAGE_CACHE = 0; @l_l_image = 0; @l_l_item = 0;
    l_l_flagResources = p2;
    l_l_name = p3;
    l_l_layerInterfaceFactoryInterface = p4;
    l_l_IMAGE_CACHE = J.GameFeatureImageCacheFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_getWithKey_1__hS(p1: l_l_IMAGE_CACHE, p2: J.jgetf_RESOURCE_ICON(p1: l_l_flagResources));
    when((J.jexc != 0)) 0;
    l_l_item = J.LayerInterfaceFactoryImageItem__new_7(p1: l_l_name, p2: l_l_image, p3: J.LcduiImageItem__sget_LAYOUT_DEFAULT(), p4: J.jgetf_NAME(p1: l_l_flagResources), p5: J.UnitItemArrayFactory__uget_basicColor(p1: p1), p6: J.jr_arrayOfL(p1: [J.RTSLayerTextAnimation__new_2(p1: J.jgetf_DRAGGABLE(p1: J.RTSGameStrings__s_getInstance_0()), p2: l_l_image)]), p7: l_l_layerInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return l_l_item;
    return 0;
    return 0;
};
J.UnitItemArrayFactory__m_getItems_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitItemArrayFactory__sget_ITEMS();
    return 0;
    return 0;
};
J.UnitItemArrayFactory__m_getResources_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitItemArrayFactory__uget_resources(p1: p1);
    return 0;
    return 0;
};
J.UnitItemArrayFactory__m_indexOf_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicGameResources = 0; @l_l_index = 0; @l_jfirst_N78789 = 0;
    l_l_basicGameResources = p2;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.UnitItemArrayFactory__uget_resources(p1: p1)) - 1));
    l_jfirst_N78789 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78789 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N78789 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.UnitItemArrayFactory__uget_resources(p1: p1), p2: l_l_index) == l_l_basicGameResources)) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return (0 - 1);
    return 0;
    return 0;
};

