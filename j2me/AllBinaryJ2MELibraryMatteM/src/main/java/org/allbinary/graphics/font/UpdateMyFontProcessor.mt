//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
J.UpdateMyFontProcessor__sinit = 0;
J.UpdateMyFontProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpdateMyFontProcessor__sinit != 0)) 0;
    J.UpdateMyFontProcessor__sinit = 1;
    J.MyFontProcessor__clinit();
    return 0;
    return 0;
};
J.UpdateMyFontProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UpdateMyFontProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyValueDrawCharArray = 0;
    l_l_keyValueDrawCharArray = p2;
    J.MyFontProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpdateMyFontProcessor__initFields(p1: p1);
    J.UpdateMyFontProcessor__uset_updateMeasurementProcessor(p1: p1, p2: l_l_keyValueDrawCharArray);
    return 0;
    return 0;
};
J.UpdateMyFontProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpdateMyFontProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_UpdateMyFontProcessor, p2: J.jsize_UpdateMyFontProcessor);
    J.UpdateMyFontProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpdateMyFontProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_updateMeasurement_1__hO(p1: J.UpdateMyFontProcessor__uget_updateMeasurementProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

