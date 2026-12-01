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
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
J.KeyboardActionScriptInput__sinit = 0;
J.KeyboardActionScriptInput__sv_NAME = 0;
J.KeyboardActionScriptInput__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyboardActionScriptInput__clinit();
    return J.KeyboardActionScriptInput__sv_NAME;
    return 0;
};
J.KeyboardActionScriptInput__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyboardActionScriptInput__clinit();
    J.KeyboardActionScriptInput__sv_NAME = p1;
    return p1;
    return 0;
};
J.KeyboardActionScriptInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyboardActionScriptInput__sinit != 0)) 0;
    J.KeyboardActionScriptInput__sinit = 1;
    J.BasicProfileActionScriptInput__clinit();
    J.KeyboardActionScriptInput__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_f079fe6f7ff6c82c'));
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyboardActionScriptInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.KeyboardActionScriptInput__uset_keyArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.KeySingletonFactory__s_getInstance_1__hU(p1: J.AwtKeyEvent__sget_VK_0())]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_nodeList = 0; @l_l_vector = 0; @l_l_index = 0; @l_jfirst_N71479 = 0; @l_l_childNode = 0; @l_l_keyString = 0; @l_l_time = 0; @l_l_value = 0;
    l_l_node = p2;
    J.BasicProfileActionScriptInput__init_2(p1: p1, p2: J.KeyboardActionScriptInput__uget_NAME(p1: p1), p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.KeyboardActionScriptInput__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.KeyboardActionScriptInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.KeyboardActionScriptInput__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.KeyboardActionScriptInputData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_vector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71479 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71479 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71479 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_startsWith_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.KeyboardActionScriptInputData__sget_KEY()) != 0)) ::<={
                l_l_keyString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hU(p1: l_l_vector, p2: J.Integer__s_valueOfString_1(p1: l_l_keyString));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0)) 1 else 0) != 0)) ::<={
                    l_l_time = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                    when((J.jexc != 0)) 1;
                    J.jm_setDelayBetweenKeys_1__hI(p1: p1, p2: J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_time)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.KeyboardActionScriptInputData__sget_PRESS()) == 0)) 1 else 0) != 0)) ::<={
                        l_l_value = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                        when((J.jexc != 0)) 1;
                        J.jm_setPress_1__hU(p1: p1, p2: J.Boolean__s_valueOf_1__hS(p1: l_l_value));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.KeyboardActionScriptInputData__sget_RELEASE()) == 0)) 1 else 0) != 0)) ::<={
                            l_l_value = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                            when((J.jexc != 0)) 1;
                            J.jm_setRelease_1__hU(p1: p1, p2: J.Boolean__s_valueOf_1__hS(p1: l_l_value));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_67bd83a7ba98ec31'))));
                            when((J.jexc != 0)) 1;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setKeyArray_1__hA(p1: p1, p2: J.jm_toArrayType_1__hA(p1: l_l_vector, p2: J.jr_newArray(p1: J.jm_size_0(p1: l_l_vector))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8f45efa843dee89d'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isPress_0(p1: p1)) != 0) && (J.jnot(p1: J.jm_isRelease_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setNormal_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(p1: p1, p2: J.KeyboardActionScriptInputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyboardActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_KeyboardActionScriptInput, p2: J.jsize_KeyboardActionScriptInput);
    J.KeyboardActionScriptInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyboardActionScriptInput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptInput__init_1(p1: p1, p2: J.KeyboardActionScriptInput__uget_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.KeyboardActionScriptInput__initFields(p1: p1);
    jc = if (((if (((J.jnot(p1: J.jm_isPress_0(p1: p1)) != 0) && (J.jnot(p1: J.jm_isRelease_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setNormal_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setTime_1__hI(p1: p1, p2: 120);
    when((J.jexc != 0)) 0;
    J.KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(p1: p1, p2: J.KeyboardActionScriptInputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyboardActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_KeyboardActionScriptInput, p2: J.jsize_KeyboardActionScriptInput);
    J.KeyboardActionScriptInput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.KeyboardActionScriptInput__uget_delayBetweenKeys(p1: p1);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delayBetweenKeys = 0;
    l_l_delayBetweenKeys = p2;
    J.KeyboardActionScriptInput__uset_delayBetweenKeys(p1: p1, p2: l_l_delayBetweenKeys);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_isPress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.KeyboardActionScriptInput__uget_press(p1: p1);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setPress_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_press = 0;
    l_l_press = p2;
    J.KeyboardActionScriptInput__uset_press(p1: p1, p2: l_l_press);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_isRelease_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.KeyboardActionScriptInput__uget_release(p1: p1);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setRelease_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_release = 0;
    l_l_release = p2;
    J.KeyboardActionScriptInput__uset_release(p1: p1, p2: l_l_release);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_isNormal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if (((J.jm_isRelease_0(p1: p1) != 0) && (J.jm_isPress_0(p1: p1) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setNormal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPress_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setRelease_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_getKeyArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.KeyboardActionScriptInput__uget_keyArray(p1: p1);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setKeyArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyArray = 0;
    l_l_keyArray = p2;
    jc = if (((if ((l_l_keyArray != 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jr_alen(p1: l_l_keyArray))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_cf686d87749b04e8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.KeyboardActionScriptInput__uset_keyArray(p1: p1, p2: l_l_keyArray);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_showDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getKeyActionJDialog_0(p1: J.KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getText_1__hA(p1: p1, p2: J.jm_getKeyArray_0(p1: p1));
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_integerArray = 0;
    l_l_text = p2;
    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: l_l_text), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7df2a499fc26b13d')));
    when((J.jexc != 0)) 0;
    l_l_integerArray = J.jm_integerArrayValue_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.jm_setKeyArray_1__hA(p1: p1, p2: l_l_integerArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__s_getText_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_integerArray = 0; @l_l_index = 0; @l_l_stringBuffer = 0; @l_l_nextInteger = 0;
    J.KeyboardActionScriptInput__clinit();
    l_l_integerArray = p1;
    l_l_index = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jr_alen(p1: l_l_integerArray))) 1 else 0) != 0))) 1;
        l_l_nextInteger = J.jr_aget(p1: l_l_integerArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.KeyUtil__s_isNormallyDisplayed_1__hO(p1: l_l_nextInteger) != 0)) ::<={
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.AwtKeyEvent__s_getKeyText_1__hO(p1: l_l_nextInteger));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c4ba5a9031309c61')), p2: J.jr_strOf(p1: l_l_nextInteger)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae915e2c4a21c7f4'))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_integerArrayValue_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_vector = 0; @l_l_index = 0; @l_l_aChar = 0; @l_l_endIndex = 0; @l_l_nextCharString = 0; @l_l_integerArray = 0;
    l_l_text = p2;
    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: l_l_text), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_854d9eeb9b1cd3d8')));
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_length_0(p1: l_l_text))) 1 else 0) != 0))) 1;
        l_l_aChar = J.jm_charAt_1__hI(p1: l_l_text, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_aChar == 38)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_charAt_1__hI(p1: l_l_text, p2: J.ji(p1: (l_l_index + 1))) == 35)) 1 else 0) != 0)) ::<={
                l_l_endIndex = J.String__m_indexOfChar_2(p1: l_l_text, p2: 59, p3: J.ji(p1: (l_l_index + 1)));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_endIndex != (0 - 1))) 1 else 0) != 0)) ::<={
                    l_l_nextCharString = J.jm_substring_2__hII(p1: l_l_text, p2: J.ji(p1: (l_l_index + 2)), p3: l_l_endIndex);
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_99386df7f02dc9c4'))), p2: l_l_nextCharString), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_854d9eeb9b1cd3d8')));
                    when((J.jexc != 0)) 1;
                    J.jm_add_1__hU(p1: l_l_vector, p2: J.Integer__s_valueOfString_1(p1: J.jm_substring_2__hII(p1: l_l_nextCharString, p2: l_l_index, p3: J.jm_length_0(p1: l_l_nextCharString))));
                    when((J.jexc != 0)) 1;
                    l_l_index = J.ji(p1: (J.ji(p1: (l_l_index + J.jm_length_0(p1: l_l_nextCharString))) + 3));
                    when((J.jexc != 0)) 1;
                    return 2;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_get_1__hS(p1: J.KeySingletonFactory__s_getHashtable_0(), p2: J.jr_strOfChar(p1: l_l_aChar)));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_integerArray = J.jm_toArrayType_1__hA(p1: l_l_vector, p2: J.jr_newArray(p1: J.jm_size_0(p1: l_l_vector)));
    when((J.jexc != 0)) 0;
    return l_l_integerArray;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_index = 0; @l_jfirst_N75165 = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75165 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75165 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75165 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getKeyArray_0(p1: p1)))) 1 else 0) != 0))) 1;
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_concat(p1: J.KeyboardActionScriptInputData__sget_KEY(), p2: J.jr_strOfLong(p1: l_l_index)), p3: J.jr_strOfLong(p1: J.jr_aget(p1: J.jm_getKeyArray_0(p1: p1), p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), p3: J.jr_strOfLong(p1: J.jm_getDelayBetweenKeys_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.KeyboardActionScriptInputData__sget_PRESS(), p3: J.jr_strOfBool(p1: J.jm_isPress_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.KeyboardActionScriptInputData__sget_RELEASE(), p3: J.jr_strOfBool(p1: J.jm_isRelease_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.BasicProfileActionScriptInput__m_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.KeyboardActionScriptInputData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.KeyboardInputAutomationProcessor__s_process_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.KeyboardActionScriptInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: p1), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyboardActionScriptInput__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicProfileActionScriptInput__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c5a94d1f042dd1e7')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getText_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_46c875404f328dda')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isPress_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dbfb488641dee8ea')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isRelease_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_275541a7eef49ba7')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getDelayBetweenKeys_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f079fe6f7ff6c82c = [75, 101, 121, 98, 111, 97, 114, 100];
J.jlsc.jls_67bd83a7ba98ec31 = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101];
J.jlsc.jls_8f45efa843dee89d = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_cf686d87749b04e8 = [115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121];
J.jlsc.jls_7df2a499fc26b13d = [115, 101, 116, 84, 101, 120, 116];
J.jlsc.jls_c4ba5a9031309c61 = [38, 35];
J.jlsc.jls_ae915e2c4a21c7f4 = [59];
J.jlsc.jls_854d9eeb9b1cd3d8 = [105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101];
J.jlsc.jls_99386df7f02dc9c4 = [32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];
J.jlsc.jls_c5a94d1f042dd1e7 = [32, 84, 101, 120, 116, 58, 32];
J.jlsc.jls_46c875404f328dda = [32, 105, 115, 80, 114, 101, 115, 115, 58, 32];
J.jlsc.jls_dbfb488641dee8ea = [32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32];
J.jlsc.jls_275541a7eef49ba7 = [32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32];

