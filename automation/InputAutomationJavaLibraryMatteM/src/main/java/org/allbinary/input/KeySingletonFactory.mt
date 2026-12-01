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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
J.KeySingletonFactory__sinit = 0;
J.KeySingletonFactory__sv_keyStringHashtable = 0;
J.KeySingletonFactory__sget_keyStringHashtable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    return J.KeySingletonFactory__sv_keyStringHashtable;
    return 0;
};
J.KeySingletonFactory__sset_keyStringHashtable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    J.KeySingletonFactory__sv_keyStringHashtable = p1;
    return p1;
    return 0;
};
J.KeySingletonFactory__sv_keyArray = 0;
J.KeySingletonFactory__sget_keyArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    return J.KeySingletonFactory__sv_keyArray;
    return 0;
};
J.KeySingletonFactory__sset_keyArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    J.KeySingletonFactory__sv_keyArray = p1;
    return p1;
    return 0;
};
J.KeySingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_STATIC_BLOCK = 0; @l_l_index = 0; @l_jfirst_N72130 = 0; @l_l_keyAsString = 0; @l_l_e = 0;
    when((J.KeySingletonFactory__sinit != 0)) 0;
    J.KeySingletonFactory__sinit = 1;
    J.Object__clinit();
    J.KeySingletonFactory__sv_keyStringHashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    J.KeySingletonFactory__sv_keyArray = J.jr_arrayOfL(p1: [J.AwtKeyEvent__sget_VK_0(), J.AwtKeyEvent__sget_VK_1(), J.AwtKeyEvent__sget_VK_2(), J.AwtKeyEvent__sget_VK_3(), J.AwtKeyEvent__sget_VK_4(), J.AwtKeyEvent__sget_VK_5(), J.AwtKeyEvent__sget_VK_6(), J.AwtKeyEvent__sget_VK_7(), J.AwtKeyEvent__sget_VK_8(), J.AwtKeyEvent__sget_VK_9(), J.AwtKeyEvent__sget_VK_A(), J.AwtKeyEvent__sget_VK_B(), J.AwtKeyEvent__sget_VK_C(), J.AwtKeyEvent__sget_VK_D(), J.AwtKeyEvent__sget_VK_E(), J.AwtKeyEvent__sget_VK_F(), J.AwtKeyEvent__sget_VK_G(), J.AwtKeyEvent__sget_VK_H(), J.AwtKeyEvent__sget_VK_I(), J.AwtKeyEvent__sget_VK_J(), J.AwtKeyEvent__sget_VK_K(), J.AwtKeyEvent__sget_VK_L(), J.AwtKeyEvent__sget_VK_M(), J.AwtKeyEvent__sget_VK_N(), J.AwtKeyEvent__sget_VK_O(), J.AwtKeyEvent__sget_VK_Q(), J.AwtKeyEvent__sget_VK_R(), J.AwtKeyEvent__sget_VK_S(), J.AwtKeyEvent__sget_VK_T(), J.AwtKeyEvent__sget_VK_U(), J.AwtKeyEvent__sget_VK_V(), J.AwtKeyEvent__sget_VK_W(), J.AwtKeyEvent__sget_VK_X(), J.AwtKeyEvent__sget_VK_Y(), J.AwtKeyEvent__sget_VK_Z(), J.AwtKeyEvent__sget_VK_NUMPAD0(), J.AwtKeyEvent__sget_VK_NUMPAD1(), J.AwtKeyEvent__sget_VK_NUMPAD2(), J.AwtKeyEvent__sget_VK_NUMPAD3(), J.AwtKeyEvent__sget_VK_NUMPAD4(), J.AwtKeyEvent__sget_VK_NUMPAD5(), J.AwtKeyEvent__sget_VK_NUMPAD6(), J.AwtKeyEvent__sget_VK_NUMPAD7(), J.AwtKeyEvent__sget_VK_NUMPAD8(), J.AwtKeyEvent__sget_VK_NUMPAD9(), J.AwtKeyEvent__sget_VK_NUM_LOCK(), J.AwtKeyEvent__sget_VK_F1(), J.AwtKeyEvent__sget_VK_F2(), J.AwtKeyEvent__sget_VK_F3(), J.AwtKeyEvent__sget_VK_F4(), J.AwtKeyEvent__sget_VK_F5(), J.AwtKeyEvent__sget_VK_F6(), J.AwtKeyEvent__sget_VK_F7(), J.AwtKeyEvent__sget_VK_F8(), J.AwtKeyEvent__sget_VK_F9(), J.AwtKeyEvent__sget_VK_F10(), J.AwtKeyEvent__sget_VK_F11(), J.AwtKeyEvent__sget_VK_F12(), J.AwtKeyEvent__sget_VK_F13(), J.AwtKeyEvent__sget_VK_F14(), J.AwtKeyEvent__sget_VK_F15(), J.AwtKeyEvent__sget_VK_F16(), J.AwtKeyEvent__sget_VK_F17(), J.AwtKeyEvent__sget_VK_F18(), J.AwtKeyEvent__sget_VK_F19(), J.AwtKeyEvent__sget_VK_F20(), J.AwtKeyEvent__sget_VK_F21(), J.AwtKeyEvent__sget_VK_F22(), J.AwtKeyEvent__sget_VK_F23(), J.AwtKeyEvent__sget_VK_F24(), J.AwtKeyEvent__sget_VK_ACCEPT(), J.AwtKeyEvent__sget_VK_ADD(), J.AwtKeyEvent__sget_VK_AGAIN(), J.AwtKeyEvent__sget_VK_ALL_CANDIDATES(), J.AwtKeyEvent__sget_VK_ALPHANUMERIC(), J.AwtKeyEvent__sget_VK_ALT(), J.AwtKeyEvent__sget_VK_ALT_GRAPH(), J.AwtKeyEvent__sget_VK_AMPERSAND(), J.AwtKeyEvent__sget_VK_ASTERISK(), J.AwtKeyEvent__sget_VK_AT(), J.AwtKeyEvent__sget_VK_BACK_QUOTE(), J.AwtKeyEvent__sget_VK_BACK_SLASH(), J.AwtKeyEvent__sget_VK_BACK_SPACE(), J.AwtKeyEvent__sget_VK_BEGIN(), J.AwtKeyEvent__sget_VK_BRACELEFT(), J.AwtKeyEvent__sget_VK_BRACERIGHT(), J.AwtKeyEvent__sget_VK_CANCEL(), J.AwtKeyEvent__sget_VK_CAPS_LOCK(), J.AwtKeyEvent__sget_VK_CIRCUMFLEX(), J.AwtKeyEvent__sget_VK_CLEAR(), J.AwtKeyEvent__sget_VK_CLOSE_BRACKET(), J.AwtKeyEvent__sget_VK_CODE_INPUT(), J.AwtKeyEvent__sget_VK_COLON(), J.AwtKeyEvent__sget_VK_COMMA(), J.AwtKeyEvent__sget_VK_COMPOSE(), J.AwtKeyEvent__sget_VK_CONTEXT_MENU(), J.AwtKeyEvent__sget_VK_CONTROL(), J.AwtKeyEvent__sget_VK_CONVERT(), J.AwtKeyEvent__sget_VK_COPY(), J.AwtKeyEvent__sget_VK_CUT(), J.AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(), J.AwtKeyEvent__sget_VK_DEAD_ABOVERING(), J.AwtKeyEvent__sget_VK_DEAD_ACUTE(), J.AwtKeyEvent__sget_VK_DEAD_BREVE(), J.AwtKeyEvent__sget_VK_DEAD_CARON(), J.AwtKeyEvent__sget_VK_DEAD_CEDILLA(), J.AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(), J.AwtKeyEvent__sget_VK_DEAD_DIAERESIS(), J.AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(), J.AwtKeyEvent__sget_VK_DEAD_GRAVE(), J.AwtKeyEvent__sget_VK_DEAD_IOTA(), J.AwtKeyEvent__sget_VK_DEAD_MACRON(), J.AwtKeyEvent__sget_VK_DEAD_OGONEK(), J.AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(), J.AwtKeyEvent__sget_VK_DEAD_TILDE(), J.AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(), J.AwtKeyEvent__sget_VK_DECIMAL(), J.AwtKeyEvent__sget_VK_DELETE(), J.AwtKeyEvent__sget_VK_DIVIDE(), J.AwtKeyEvent__sget_VK_DOLLAR(), J.AwtKeyEvent__sget_VK_DOWN(), J.AwtKeyEvent__sget_VK_END(), J.AwtKeyEvent__sget_VK_ENTER(), J.AwtKeyEvent__sget_VK_EQUALS(), J.AwtKeyEvent__sget_VK_ESCAPE(), J.AwtKeyEvent__sget_VK_EURO_SIGN(), J.AwtKeyEvent__sget_VK_EXCLAMATION_MARK(), J.AwtKeyEvent__sget_VK_FINAL(), J.AwtKeyEvent__sget_VK_FIND(), J.AwtKeyEvent__sget_VK_FULL_WIDTH(), J.AwtKeyEvent__sget_VK_GREATER(), J.AwtKeyEvent__sget_VK_HALF_WIDTH(), J.AwtKeyEvent__sget_VK_HELP(), J.AwtKeyEvent__sget_VK_HIRAGANA(), J.AwtKeyEvent__sget_VK_HOME(), J.AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF(), J.AwtKeyEvent__sget_VK_INSERT(), J.AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(), J.AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(), J.AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(), J.AwtKeyEvent__sget_VK_JAPANESE_ROMAN(), J.AwtKeyEvent__sget_VK_KANA(), J.AwtKeyEvent__sget_VK_KANA_LOCK(), J.AwtKeyEvent__sget_VK_KANJI(), J.AwtKeyEvent__sget_VK_KATAKANA(), J.AwtKeyEvent__sget_VK_KP_DOWN(), J.AwtKeyEvent__sget_VK_KP_LEFT(), J.AwtKeyEvent__sget_VK_KP_RIGHT(), J.AwtKeyEvent__sget_VK_KP_UP(), J.AwtKeyEvent__sget_VK_LEFT(), J.AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(), J.AwtKeyEvent__sget_VK_LESS(), J.AwtKeyEvent__sget_VK_META(), J.AwtKeyEvent__sget_VK_MINUS(), J.AwtKeyEvent__sget_VK_MODECHANGE(), J.AwtKeyEvent__sget_VK_MULTIPLY(), J.AwtKeyEvent__sget_VK_NONCONVERT(), J.AwtKeyEvent__sget_VK_NUMBER_SIGN(), J.AwtKeyEvent__sget_VK_OPEN_BRACKET(), J.AwtKeyEvent__sget_VK_PAGE_DOWN(), J.AwtKeyEvent__sget_VK_PAGE_UP(), J.AwtKeyEvent__sget_VK_PASTE(), J.AwtKeyEvent__sget_VK_PAUSE(), J.AwtKeyEvent__sget_VK_PERIOD(), J.AwtKeyEvent__sget_VK_PLUS(), J.AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(), J.AwtKeyEvent__sget_VK_PRINTSCREEN(), J.AwtKeyEvent__sget_VK_PROPS(), J.AwtKeyEvent__sget_VK_QUOTE(), J.AwtKeyEvent__sget_VK_QUOTEDBL(), J.AwtKeyEvent__sget_VK_RIGHT(), J.AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(), J.AwtKeyEvent__sget_VK_SCROLL_LOCK(), J.AwtKeyEvent__sget_VK_SEMICOLON(), J.AwtKeyEvent__sget_VK_SEPARATER(), J.AwtKeyEvent__sget_VK_SEPARATOR(), J.AwtKeyEvent__sget_VK_SHIFT(), J.AwtKeyEvent__sget_VK_SLASH(), J.AwtKeyEvent__sget_VK_SPACE(), J.AwtKeyEvent__sget_VK_STOP(), J.AwtKeyEvent__sget_VK_SUBTRACT(), J.AwtKeyEvent__sget_VK_TAB(), J.AwtKeyEvent__sget_VK_UNDEFINED(), J.AwtKeyEvent__sget_VK_UNDERSCORE(), J.AwtKeyEvent__sget_VK_UNDO(), J.AwtKeyEvent__sget_VK_UP(), J.AwtKeyEvent__sget_VK_WINDOWS()]);
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_STATIC_BLOCK = J.jr_str(p1: J.jr_lit(p1: 'jls_f42c51e765af93c8'));
    for(0, 1) ::{
        l_l_index = 0;
        l_jfirst_N72130 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72130 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72130 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.KeySingletonFactory__uget_keyArray(p1: 0)))) 1 else 0) != 0))) 1;
            l_l_keyAsString = J.AwtKeyEvent__s_getKeyText_1__hO(p1: J.jr_aget(p1: J.KeySingletonFactory__uget_keyArray(p1: 0), p2: l_l_index));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSO(p1: J.KeySingletonFactory__sget_keyStringHashtable(), p2: l_l_keyAsString, p3: J.jr_aget(p1: J.KeySingletonFactory__uget_keyArray(p1: 0), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_ed6f3cd2657e548c')), p4: l_l_STATIC_BLOCK, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeySingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeySingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeySingletonFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeySingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeySingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeySingletonFactory, p2: J.jsize_KeySingletonFactory);
    J.KeySingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeySingletonFactory__s_getHashtable_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    return J.KeySingletonFactory__sget_keyStringHashtable();
    return 0;
    return 0;
};
J.KeySingletonFactory__s_getInstance_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    J.KeySingletonFactory__clinit();
    l_l_index = p1;
    return J.Integer__s_valueOf_1__hI(p1: l_l_index);
    return 0;
    return 0;
};
J.KeySingletonFactory__s_getArray_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySingletonFactory__clinit();
    return J.KeySingletonFactory__sget_keyArray();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f42c51e765af93c8 = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107];
J.jlsc.jls_ed6f3cd2657e548c = [75, 101, 121, 83, 105, 110, 103, 108, 101, 70, 97, 99, 116, 111, 114, 121];

