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
// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
J.TrackingEvent__sinit = 0;
J.TrackingEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackingEvent__sinit != 0)) 0;
    J.TrackingEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.TrackingEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEvent__uset_layerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackingEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerInterface = 0;
    l_l_allBinaryLayerInterface = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_allBinaryLayerInterface);
    when((J.jexc != 0)) 0;
    J.TrackingEvent__initFields(p1: p1);
    jc = if (((if ((l_l_allBinaryLayerInterface != J.TrackingEventHandler__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setLayerInterface_1__hO(p1: p1, p2: l_l_allBinaryLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TrackingEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackingEvent__clinit();
    l_this = J.jnew(p1: J.jcid_TrackingEvent, p2: J.jsize_TrackingEvent);
    J.TrackingEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrackingEvent__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_setSource_1__hO(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackingEvent__m_getLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TrackingEvent__uget_layerInterface(p1: p1);
    return 0;
    return 0;
};
J.TrackingEvent__m_setLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.TrackingEvent__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    return 0;
    return 0;
};
J.TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.TrackingEvent__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    return 0;
    return 0;
};
J.TrackingEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_093ec59db846c7bc')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b15767b3f1437dd')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.TrackingEvent__uget_layerInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_093ec59db846c7bc = [84, 114, 97, 99, 107, 105, 110, 103, 69, 118, 101, 110, 116, 58, 32, 10];
J.jlsc.jls_5b15767b3f1437dd = [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];

