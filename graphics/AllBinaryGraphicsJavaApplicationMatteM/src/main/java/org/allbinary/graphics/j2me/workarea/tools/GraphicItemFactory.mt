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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
J.GraphicItemFactory__sinit = 0;
J.GraphicItemFactory__sv_instance = 0;
J.GraphicItemFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicItemFactory__clinit();
    return J.GraphicItemFactory__sv_instance;
    return 0;
};
J.GraphicItemFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicItemFactory__clinit();
    J.GraphicItemFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GraphicItemFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicItemFactory__sinit != 0)) 0;
    J.GraphicItemFactory__sinit = 1;
    J.Object__clinit();
    J.GraphicItemFactory__sv_instance = J.GraphicItemFactory__new_0();
    return 0;
    return 0;
};
J.GraphicItemFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicItemFactory__uset_DEFAULT(p1: p1, p2: J.SelectionToolFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicItemFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicItemFactory__clinit();
    return J.GraphicItemFactory__sget_instance();
    return 0;
    return 0;
};
J.GraphicItemFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GraphicItemFactory__initFields(p1: p1);
    J.GraphicItemFactory__uset_graphicItems(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.GraphicItemFactory__uget_graphicItems(p1: p1), p2: J.LinesGraphicItem__s_getStaticName_0(), p3: J.LinesGraphicItemFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicItemFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicItemFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicItemFactory, p2: J.jsize_GraphicItemFactory);
    J.GraphicItemFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GraphicItemFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemName = 0; @l_l_graphicsItemInterfaceFactoryInterface = 0;
    l_l_itemName = p2;
    l_l_graphicsItemInterfaceFactoryInterface = J.jm_get_1__hS(p1: J.GraphicItemFactory__uget_graphicItems(p1: p1), p2: l_l_itemName);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_graphicsItemInterfaceFactoryInterface == 0)) 1 else 0) != 0)) ::<={
        l_l_graphicsItemInterfaceFactoryInterface = J.GraphicItemFactory__uget_DEFAULT(p1: p1);
    };
    return l_l_graphicsItemInterfaceFactoryInterface;
    return 0;
    return 0;
};
J.GraphicItemFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicItemNodeList = 0; @l_l_numberOfItems = 0; @l_l_graphicItemHashMap = 0; @l_l_index = 0; @l_jfirst_N69971 = 0; @l_l_graphicItem = 0;
    l_l_graphicItemNodeList = p2;
    l_l_numberOfItems = J.jm_size_0(p1: l_l_graphicItemNodeList);
    when((J.jexc != 0)) 0;
    l_l_graphicItemHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_MENUEVENT()) != 0)) ::<={
    };
    l_l_index = 0;
    l_jfirst_N69971 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69971 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69971 = 0;
        when((!((if ((l_l_index < l_l_numberOfItems)) 1 else 0) != 0))) 1;
        l_l_graphicItem = J.GraphicItemBuilder__s_getInstance_1__hO(p1: J.jm_get_1__hI(p1: l_l_graphicItemNodeList, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUO(p1: l_l_graphicItemHashMap, p2: J.jm_getTreeNode_0(p1: l_l_graphicItem), p3: l_l_graphicItem);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_graphicItemHashMap;
    return 0;
    return 0;
};

