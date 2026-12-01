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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
J.InputMappingEvent__sinit = 0;
J.InputMappingEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputMappingEvent__sinit != 0)) 0;
    J.InputMappingEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.InputMappingEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputMappingEvent__uset_inputToGameKeyMapping(p1: p1, p2: J.InputToGameKeyMapping__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputMappingEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.InputMappingEvent__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputMappingEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputMappingEvent__clinit();
    l_this = J.jnew(p1: J.jcid_InputMappingEvent, p2: J.jsize_InputMappingEvent);
    J.InputMappingEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputMappingEvent__m_setInputToGameKeyMapping_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0;
    l_l_inputToGameKeyMapping = p2;
    J.InputMappingEvent__uset_inputToGameKeyMapping(p1: p1, p2: l_l_inputToGameKeyMapping);
    return 0;
    return 0;
};
J.InputMappingEvent__m_getInputToGameKeyMapping_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputMappingEvent__uget_inputToGameKeyMapping(p1: p1);
    return 0;
    return 0;
};

