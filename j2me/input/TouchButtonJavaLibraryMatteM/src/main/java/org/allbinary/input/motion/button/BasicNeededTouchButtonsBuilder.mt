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
// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
J.BasicNeededTouchButtonsBuilder__sinit = 0;
J.BasicNeededTouchButtonsBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicNeededTouchButtonsBuilder__sinit != 0)) 0;
    J.BasicNeededTouchButtonsBuilder__sinit = 1;
    J.BaseTouchInput__clinit();
    return 0;
    return 0;
};
J.BasicNeededTouchButtonsBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicNeededTouchButtonsBuilder__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicNeededTouchButtonsBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseTouchInput__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicNeededTouchButtonsBuilder__initFields(p1: p1);
    return 0;
};
J.BasicNeededTouchButtonsBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicNeededTouchButtonsBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_BasicNeededTouchButtonsBuilder, p2: J.jsize_BasicNeededTouchButtonsBuilder);
    J.BasicNeededTouchButtonsBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicNeededTouchButtonsBuilder__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_touchButtonLocationHelper = 0; @l_l_basicTouchButtonCellPositionFactory = 0; @l_l_commonButtons = 0; @l_l_animationInterface = 0; @l_l_UP = 0; @l_l_DOWN = 0; @l_l_LEFT = 0; @l_l_RIGHT = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BasicNeededTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicNeededTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.BasicNeededTouchButtonsBuilder__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_touchButtonLocationHelper = J.TouchButtonLocationHelper__new_0();
        when((J.jexc != 0)) 1;
        l_l_basicTouchButtonCellPositionFactory = J.BasicTouchButtonCellPositionFactory__new_0();
        when((J.jexc != 0)) 1;
        l_l_commonButtons = J.CommonButtons__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_animationInterface = J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_UP = J.TouchButton__new_7(p1: J.jgetf_UP(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: l_l_animationInterface, p3: l_l_animationInterface, p4: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p5: J.jgetf_SECOND_FROM_BOTTOM_LEFT(p1: l_l_basicTouchButtonCellPositionFactory), p6: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p7: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        l_l_DOWN = J.TouchButton__new_7(p1: J.jgetf_DOWN(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: l_l_animationInterface, p3: l_l_animationInterface, p4: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p5: J.jgetf_BOTTOM_LEFT(p1: l_l_basicTouchButtonCellPositionFactory), p6: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p7: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        l_l_LEFT = J.TouchButton__new_7(p1: J.jgetf_LEFT(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: l_l_animationInterface, p3: l_l_animationInterface, p4: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p5: J.jgetf_BOTTOM_SECOND_FROM_RIGHT(p1: l_l_basicTouchButtonCellPositionFactory), p6: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p7: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        l_l_RIGHT = J.TouchButton__new_7(p1: J.jgetf_RIGHT(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: l_l_animationInterface, p3: l_l_animationInterface, p4: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p5: J.jgetf_BOTTOM_RIGHT(p1: l_l_basicTouchButtonCellPositionFactory), p6: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p7: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_UP);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_DOWN);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_LEFT);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_RIGHT);
        when((J.jexc != 0)) 1;
        jrv = l_l_list; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BasicNeededTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicNeededTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_LIST(p1: J.BasicNeededTouchButtonsBuilder__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

