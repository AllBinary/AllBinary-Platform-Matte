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
// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
J.CancelTouchButtonInputFactory__sinit = 0;
J.CancelTouchButtonInputFactory__sv_instance = 0;
J.CancelTouchButtonInputFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CancelTouchButtonInputFactory__clinit();
    return J.CancelTouchButtonInputFactory__sv_instance;
    return 0;
};
J.CancelTouchButtonInputFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CancelTouchButtonInputFactory__clinit();
    J.CancelTouchButtonInputFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.CancelTouchButtonInputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CancelTouchButtonInputFactory__sinit != 0)) 0;
    J.CancelTouchButtonInputFactory__sinit = 1;
    J.Object__clinit();
    J.CancelTouchButtonInputFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.CancelTouchButtonInputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CancelTouchButtonInputFactory__uset_cancelInputArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CancelTouchButtonInputFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CancelTouchButtonInputFactory__clinit();
    jc = if (((if ((J.CancelTouchButtonInputFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.CancelTouchButtonInputFactory__sset_instance(p1: J.CancelTouchButtonInputFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CancelTouchButtonInputFactory__sget_instance();
    return 0;
    return 0;
};
J.CancelTouchButtonInputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicTouchInputFactory = 0; @l_l_index = 0; @l_jfirst_N67580 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CancelTouchButtonInputFactory__initFields(p1: p1);
    l_l_basicTouchInputFactory = J.BasicTouchInputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1)) - 1));
    l_jfirst_N67580 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67580 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67580 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: l_l_index, p3: J.jgetf_NONE(p1: l_l_basicTouchInputFactory));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: J.jm_getSourceId_0(p1: J.jgetf_UP(p1: l_l_basicTouchInputFactory)), p3: J.jgetf_DOWN(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: J.jm_getSourceId_0(p1: J.jgetf_DOWN(p1: l_l_basicTouchInputFactory)), p3: J.jgetf_UP(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: J.jm_getSourceId_0(p1: J.jgetf_LEFT(p1: l_l_basicTouchInputFactory)), p3: J.jgetf_RIGHT(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: J.jm_getSourceId_0(p1: J.jgetf_RIGHT(p1: l_l_basicTouchInputFactory)), p3: J.jgetf_LEFT(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CancelTouchButtonInputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CancelTouchButtonInputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CancelTouchButtonInputFactory, p2: J.jsize_CancelTouchButtonInputFactory);
    J.CancelTouchButtonInputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CancelTouchButtonInputFactory__m_getCancel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0;
    l_l_touchButtonInput = p2;
    return J.jr_aget(p1: J.CancelTouchButtonInputFactory__uget_cancelInputArray(p1: p1), p2: J.jm_getSourceId_0(p1: l_l_touchButtonInput));
    return 0;
    return 0;
};

