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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
J.KeyCharDefaultComboBoxModelFactory__sinit = 0;
J.KeyCharDefaultComboBoxModelFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyCharDefaultComboBoxModelFactory__sinit != 0)) 0;
    J.KeyCharDefaultComboBoxModelFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.KeyCharDefaultComboBoxModelFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.KeyCharDefaultComboBoxModelFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeyCharDefaultComboBoxModelFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeyCharDefaultComboBoxModelFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyCharDefaultComboBoxModelFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeyCharDefaultComboBoxModelFactory, p2: J.jsize_KeyCharDefaultComboBoxModelFactory);
    J.KeyCharDefaultComboBoxModelFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_defaultComboBoxModel = 0; @l_l_keyArray = 0; @l_l_index = 0; @l_jfirst_N66921 = 0; @l_l_nextKey = 0; @l_l_keyStroke = 0; @l_l_keyChar = 0;
    J.KeyCharDefaultComboBoxModelFactory__clinit();
    l_l_defaultComboBoxModel = J.DefaultComboBoxModel__new_0();
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.KeySingletonFactory__s_getArray_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66921 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66921 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66921 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_keyArray))) 1 else 0) != 0))) 1;
        l_l_nextKey = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_keyStroke = J.KeyStroke__s_getKeyStroke_2__hII(p1: J.jm_intValue_0(p1: l_l_nextKey), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_keyChar = J.KeyStrokeMap__s_getChar_1__hO(p1: l_l_keyStroke);
        when((J.jexc != 0)) 1;
        J.jm_addElement_1__hS(p1: l_l_defaultComboBoxModel, p2: J.jr_strOfChar(p1: l_l_keyChar));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_defaultComboBoxModel;
    return 0;
    return 0;
};

