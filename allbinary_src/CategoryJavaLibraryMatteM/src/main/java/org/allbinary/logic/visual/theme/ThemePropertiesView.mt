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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
J.ThemePropertiesView__sinit = 0;
J.ThemePropertiesView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThemePropertiesView__sinit != 0)) 0;
    J.ThemePropertiesView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ThemePropertiesView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ThemePropertiesView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_themeInterface = 0;
    l_l_themeInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemePropertiesView__initFields(p1: p1);
    J.ThemePropertiesView__uset_themeInterface(p1: p1, p2: l_l_themeInterface);
    return 0;
    return 0;
};
J.ThemePropertiesView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemePropertiesView__clinit();
    l_this = J.jnew(p1: J.jcid_ThemePropertiesView, p2: J.jsize_ThemePropertiesView);
    J.ThemePropertiesView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemePropertiesView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSU(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ThemeData__s_getInstance_0()), p3: J.jm_toHashMap_0(p1: J.ThemePropertiesView__uget_themeInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

