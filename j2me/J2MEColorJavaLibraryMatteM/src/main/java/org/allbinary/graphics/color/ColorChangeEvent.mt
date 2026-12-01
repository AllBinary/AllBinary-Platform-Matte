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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
J.ColorChangeEvent__sinit = 0;
J.ColorChangeEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorChangeEvent__sinit != 0)) 0;
    J.ColorChangeEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.ColorChangeEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorChangeEvent__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorChangeEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.ColorChangeEvent__initFields(p1: p1);
    return 0;
    return 0;
};
J.ColorChangeEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorChangeEvent__clinit();
    l_this = J.jnew(p1: J.jcid_ColorChangeEvent, p2: J.jsize_ColorChangeEvent);
    J.ColorChangeEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorChangeEvent__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.ColorChangeEvent__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.ColorChangeEvent__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorChangeEvent__uget_basicColor(p1: p1);
    return 0;
    return 0;
};

