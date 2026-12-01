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
// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
J.BasicInputMappingHelpPaintable__sinit = 0;
J.BasicInputMappingHelpPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicInputMappingHelpPaintable__sinit != 0)) 0;
    J.BasicInputMappingHelpPaintable__sinit = 1;
    J.HelpPaintable__clinit();
    return 0;
    return 0;
};
J.BasicInputMappingHelpPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicInputMappingHelpPaintable__uset_NONE(p1: p1, p2: J.jgetf_NONE(p1: J.GameKeyFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicInputMappingHelpPaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInputMappingArray = 0; @l_l_basicColor = 0;
    l_l_gameInputMappingArray = p2;
    l_l_basicColor = p3;
    J.HelpPaintable__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b093236ab89a68c4')), p3: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p4: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.BasicInputMappingHelpPaintable__initFields(p1: p1);
    J.BasicInputMappingHelpPaintable__uset_gameInputMappingArray(p1: p1, p2: l_l_gameInputMappingArray);
    J.jm_update_2__hOO(p1: p1, p2: J.BasicInputMappingHelpPaintable__uget_NONE(p1: p1), p3: J.BasicInputMappingHelpPaintable__uget_NONE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicInputMappingHelpPaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicInputMappingHelpPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_BasicInputMappingHelpPaintable, p2: J.jsize_BasicInputMappingHelpPaintable);
    J.BasicInputMappingHelpPaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicInputMappingHelpPaintable__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedGameKey = 0; @l_l_selectedInput = 0; @l_l_gameKeyMapping = 0; @l_l_EQUAL = 0; @l_l_stringMaker = 0; @l_l_size = 0; @l_l_keyInfo = 0; @l_l_gameInputMapping = 0; @l_l_gameKey = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N69665 = 0;
    l_l_selectedGameKey = p2;
    l_l_selectedInput = p3;
    l_l_gameKeyMapping = J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_EQUAL = J.jr_str(p1: J.jr_lit(p1: 'jls_ad3c014ab73f323b'));
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.BasicInputMappingHelpPaintable__uget_gameInputMappingArray(p1: p1));
    l_l_keyInfo = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_gameInputMapping = 0;
    l_l_gameKey = 0;
    l_l_list = 0;
    l_l_index = 0;
    l_jfirst_N69665 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69665 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69665 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameInputMapping = J.jr_aget(p1: J.BasicInputMappingHelpPaintable__uget_gameInputMappingArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_gameKey = J.jm_getGameKey_0(p1: l_l_gameInputMapping);
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getMappedInput_1__hO(p1: J.jm_getInputMapping_0(p1: l_l_gameKeyMapping), p2: l_l_gameKey);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_keyInfo, p2: l_l_index, p3: J.jm_toString_0(p1: J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_getName_0(p1: l_l_gameInputMapping)), p2: l_l_EQUAL), p2: J.jr_strOf(p1: J.jm_get_1__hO(p1: p1, p2: l_l_list)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.HelpPaintable__m_setInputInfoP_1__hA(p1: p1, p2: l_l_keyInfo);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicInputMappingHelpPaintable__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyList = 0; @l_l_commonSeps = 0; @l_l_stringBuffer = 0; @l_l_AND = 0; @l_l_key = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70340 = 0;
    l_l_keyList = p2;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_AND = J.jr_str(p1: J.jr_lit(p1: 'jls_6fd9f0f308945771'));
    l_l_key = 0;
    l_l_size = J.jm_size_0(p1: l_l_keyList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70340 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70340 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70340 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_keyList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_key));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.ji(p1: (l_l_index + 1)) < J.jm_size_0(p1: l_l_keyList))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_size_0(p1: l_l_keyList) == 2)) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: l_l_AND);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.ji(p1: (l_l_index + 2)) == J.jm_size_0(p1: l_l_keyList))) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_AND);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b093236ab89a68c4 = [72, 101, 108, 112, 32, 83, 99, 114, 101, 101, 110];
J.jlsc.jls_ad3c014ab73f323b = [32, 61, 32];
J.jlsc.jls_6fd9f0f308945771 = [97, 110, 100, 32];

