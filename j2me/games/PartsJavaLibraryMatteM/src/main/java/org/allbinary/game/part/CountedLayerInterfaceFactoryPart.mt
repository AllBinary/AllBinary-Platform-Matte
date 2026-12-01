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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
J.CountedLayerInterfaceFactoryPart__sinit = 0;
J.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = 0;
J.CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayerInterfaceFactoryPart__clinit();
    return J.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayerInterfaceFactoryPart__clinit();
    J.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = p1;
    return p1;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CountedLayerInterfaceFactoryPart__sinit != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__sinit = 1;
    J.Object__clinit();
    J.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = J.CountedLayerInterfaceFactoryPart__new_2(p1: 0, p2: J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p1: p1, p2: J.CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_totalString(p1: p1, p2: J.jgetf_NULL_CHAR_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(p1: p1, p2: J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0; @l_l_countedPickedUpLayerInterfaceFactory = 0;
    l_l_total = p2;
    l_l_countedPickedUpLayerInterfaceFactory = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__initFields(p1: p1);
    J.CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 1000));
    when((J.jexc != 0)) 0;
    J.jm_init_2__hIO(p1: p1, p2: l_l_total, p3: l_l_countedPickedUpLayerInterfaceFactory);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CountedLayerInterfaceFactoryPart__clinit();
    l_this = J.jnew(p1: J.jcid_CountedLayerInterfaceFactoryPart, p2: J.jsize_CountedLayerInterfaceFactoryPart);
    J.CountedLayerInterfaceFactoryPart__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setXOffset_1__hI(p1: p1, p2: J.ji(p1: (J.jm_charsWidth_3__hAII(p1: l_l_font, p2: J.CountedLayerInterfaceFactoryPart__uget_totalString(p1: p1), p3: 0, p4: J.jm_getCurrentTotalDigits_0(p1: J.CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(p1: p1))) + J.jishr(p1: J.jm_getSize_0(p1: l_l_font), p2: 1))));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_init_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0; @l_l_countedPickedUpLayerInterfaceFactory = 0;
    l_l_total = p2;
    l_l_countedPickedUpLayerInterfaceFactory = p3;
    J.jm_setCountedPickedUpLayerInterfaceFactory_1__hO(p1: p1, p2: l_l_countedPickedUpLayerInterfaceFactory);
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_total(p1: p1, p2: l_l_total);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_hashtable = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    jc = if (((if ((J.CountedLayerInterfaceFactoryPart__uget_total(p1: p1) > 0)) 1 else 0) != 0)) ::<={
        J.jm_setTotal_1__hI(p1: p1, p2: J.ji(p1: (J.CountedLayerInterfaceFactoryPart__uget_total(p1: p1) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getNextInstance_4__hOIII(p1: J.jm_getCountedPickedUpLayerInterfaceFactory_0(p1: p1), p2: l_l_hashtable, p3: l_l_x, p4: l_l_y, p5: l_l_z); return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_041b17b5a75c10c9'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedLayerInterfaceFactoryPart__uget_total(p1: p1);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = p2;
    J.CountedLayerInterfaceFactoryPart__uset_total(p1: p1, p2: l_l_total);
    J.CountedLayerInterfaceFactoryPart__uset_totalString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(p1: p1), p2: l_l_total));
    when((J.jexc != 0)) 0;
    J.CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p1: p1, p2: J.CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.CountedLayerInterfaceFactoryPart__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedLayerInterfaceFactoryPart__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.CountedLayerInterfaceFactoryPart__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getXOffset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedLayerInterfaceFactoryPart__uget_xOffset(p1: p1);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalStringWidth = 0;
    l_l_totalStringWidth = p2;
    J.CountedLayerInterfaceFactoryPart__uset_xOffset(p1: p1, p2: l_l_totalStringWidth);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getTotalString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedLayerInterfaceFactoryPart__uget_totalString(p1: p1);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(p1: p1);
    return 0;
    return 0;
};
J.CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_countedPickedUpLayerInterfaceFactory = 0;
    l_l_countedPickedUpLayerInterfaceFactory = p2;
    J.CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(p1: p1, p2: l_l_countedPickedUpLayerInterfaceFactory);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_041b17b5a75c10c9 = [78, 111, 32, 109, 111, 114, 101, 32, 108, 101, 102, 116, 46, 32, 67, 111, 117, 108, 100, 32, 117, 115, 101, 32, 97, 32, 108, 105, 115, 116, 101, 110, 101, 114, 32, 116, 111, 32, 97, 117, 116, 111, 109, 97, 116, 105, 99, 97, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101];

