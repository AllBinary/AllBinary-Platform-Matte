//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
// jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
J.PreGameScrollSelectionTouchButtonsBuilder__sinit = 0;
J.PreGameScrollSelectionTouchButtonsBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreGameScrollSelectionTouchButtonsBuilder__sinit != 0)) 0;
    J.PreGameScrollSelectionTouchButtonsBuilder__sinit = 1;
    J.BaseTouchInput__clinit();
    return 0;
    return 0;
};
J.PreGameScrollSelectionTouchButtonsBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreGameScrollSelectionTouchButtonsBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseTouchInput__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PreGameScrollSelectionTouchButtonsBuilder__initFields(p1: p1);
    return 0;
};
J.PreGameScrollSelectionTouchButtonsBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreGameScrollSelectionTouchButtonsBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_PreGameScrollSelectionTouchButtonsBuilder, p2: J.jsize_PreGameScrollSelectionTouchButtonsBuilder);
    J.PreGameScrollSelectionTouchButtonsBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_touchButtonLocationHelper = 0; @l_l_commonButtons = 0; @l_l_basicTouchButtonCellPositionFactory = 0; @l_l_LEFT = 0; @l_l_RIGHT = 0; @l_l_START = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_LIST(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_touchButtonLocationHelper = J.TouchButtonLocationHelper__new_0();
        when((J.jexc != 0)) 1;
        l_l_commonButtons = J.CommonButtons__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_basicTouchButtonCellPositionFactory = J.BasicTouchButtonCellPositionFactory__new_0();
        when((J.jexc != 0)) 1;
        l_l_LEFT = J.TouchButton__s_createButton_6__hUUUUII(p1: J.jgetf_LEFT(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: J.TouchButtonStrafeLeftResource__s_getInstance_0(), p3: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p4: J.jgetf_TOP_LEFT(p1: l_l_basicTouchButtonCellPositionFactory), p5: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p6: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        l_l_RIGHT = J.TouchButton__s_createButton_6__hUUUUII(p1: J.jgetf_RIGHT(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: J.TouchButtonStrafeRightResource__s_getInstance_0(), p3: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p4: J.jgetf_TOP_RIGHT(p1: l_l_basicTouchButtonCellPositionFactory), p5: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p6: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        l_l_START = J.TouchButton__s_createButton_6__hUUUUII(p1: J.jgetf_SPECIAL_BUTTON_FIVE(p1: J.BasicTouchInputFactory__s_getInstance_0()), p2: J.TouchButtonStartResource__s_getInstance_0(), p3: J.jgetf_NORMAL_BUTTON(p1: l_l_commonButtons), p4: J.jgetf_BOTTOM_RIGHT(p1: l_l_basicTouchButtonCellPositionFactory), p5: J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper), p6: J.jm_getRowsRemainderHalf_0(p1: l_l_touchButtonLocationHelper));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_LEFT);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_RIGHT);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_START);
        when((J.jexc != 0)) 1;
        jrv = l_l_list; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_LIST(p1: J.PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

