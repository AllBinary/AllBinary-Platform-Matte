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
// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
J.AllAnalogControllerVisitor__sinit = 0;
J.AllAnalogControllerVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllAnalogControllerVisitor__sinit != 0)) 0;
    J.AllAnalogControllerVisitor__sinit = 1;
    J.AnalogControllerVisitor__clinit();
    return 0;
    return 0;
};
J.AllAnalogControllerVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllAnalogControllerVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerVisitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllAnalogControllerVisitor__initFields(p1: p1);
    return 0;
};
J.AllAnalogControllerVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllAnalogControllerVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_AllAnalogControllerVisitor, p2: J.jsize_AllAnalogControllerVisitor);
    J.AllAnalogControllerVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllAnalogControllerVisitor__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_analogLocationInputProcessor = 0; @l_l_analogLocationInputList = 0; @l_l_analogLocationInput = 0; @l_l_index = 0; @l_jfirst_N68345 = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_analogLocationInputProcessor = p3;
    l_l_analogLocationInputList = J.jm_getList_0(p1: J.AnalogLocationInputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_analogLocationInput = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_analogLocationInputList) - 1));
    l_jfirst_N68345 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68345 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68345 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_analogLocationInput = J.jm_get_1__hI(p1: l_l_analogLocationInputList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_process_2__hOO(p1: l_l_analogLocationInputProcessor, p2: l_l_allbinaryLayerManager, p3: l_l_analogLocationInput);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

