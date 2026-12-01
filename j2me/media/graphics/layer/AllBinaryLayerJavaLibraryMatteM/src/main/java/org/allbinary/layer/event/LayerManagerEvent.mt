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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
J.LayerManagerEvent__sinit = 0;
J.LayerManagerEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerManagerEvent__sinit != 0)) 0;
    J.LayerManagerEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.LayerManagerEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEvent__uset_layerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEvent__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_crud = 0;
    l_l_layerManager = p2;
    l_l_crud = p3;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    J.LayerManagerEvent__initFields(p1: p1);
    J.LayerManagerEvent__uset_crud(p1: p1, p2: l_l_crud);
    return 0;
    return 0;
};
J.LayerManagerEvent__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerManagerEvent__clinit();
    l_this = J.jnew(p1: J.jcid_LayerManagerEvent, p2: J.jsize_LayerManagerEvent);
    J.LayerManagerEvent__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerManagerEvent__m_getLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LayerManagerEvent__uget_layerInterface(p1: p1);
    return 0;
    return 0;
};
J.LayerManagerEvent__m_setLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.LayerManagerEvent__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    return 0;
    return 0;
};
J.LayerManagerEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4cb21c17e5a75a33')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b15767b3f1437dd')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getLayerInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_92ecae6c0946d404')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LayerManagerEvent__uget_crud(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4cb21c17e5a75a33 = [76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10];
J.jlsc.jls_5b15767b3f1437dd = [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_92ecae6c0946d404 = [10, 67, 82, 85, 68, 58, 32];

