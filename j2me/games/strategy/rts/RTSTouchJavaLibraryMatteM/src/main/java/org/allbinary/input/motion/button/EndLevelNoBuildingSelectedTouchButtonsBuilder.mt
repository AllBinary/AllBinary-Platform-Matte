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
// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 0;
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0)) 0;
    J.EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1;
    J.TouchButtonsListBuilder__clinit();
    return 0;
    return 0;
};
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonsListBuilder__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(p1: p1);
    return 0;
};
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, p2: J.jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    J.EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hU(p1: l_l_list, p2: J.jm_getList_0(p1: J.BasicTouchButtonsBuilder__new_0()));
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hU(p1: l_l_list, p2: J.jm_getList_0(p1: J.BuildingScrollTouchButtonsBuilder__new_0()));
        when((J.jexc != 0)) 1;
        J.jm_addList_1__hO(p1: p1, p2: l_l_list);
        when((J.jexc != 0)) 1;
        jrv = l_l_list; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

