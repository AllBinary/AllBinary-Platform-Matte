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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
J.GameInputProcessorComposite__sinit = 0;
J.GameInputProcessorComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputProcessorComposite__sinit != 0)) 0;
    J.GameInputProcessorComposite__sinit = 1;
    J.PlayerGameInput__clinit();
    return 0;
    return 0;
};
J.GameInputProcessorComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputProcessorComposite__uset_NAME_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8768b51c4ef89b64')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputProcessorComposite__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_gameInputProcessorInterface = 0;
    l_l_name = p2;
    l_l_gameInputProcessorInterface = p3;
    J.PlayerGameInput__init_3(p1: p1, p2: J.BasicArrayListD__new_0(), p3: J.BasicArrayListD__new_0(), p4: (0 - 1));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorComposite__initFields(p1: p1);
    J.GameInputProcessorComposite__uset_name(p1: p1, p2: l_l_name);
    J.GameInputProcessorComposite__uset_gameInputProcessorInterface(p1: p1, p2: l_l_gameInputProcessorInterface);
    return 0;
    return 0;
};
J.GameInputProcessorComposite__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputProcessorComposite__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputProcessorComposite, p2: J.jsize_GameInputProcessorComposite);
    J.GameInputProcessorComposite__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputProcessorComposite__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_onInput_1__hO(p1: J.GameInputProcessorComposite__uget_gameInputProcessorInterface(p1: p1), p2: l_l_list);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameInputProcessorComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameInputProcessorComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.GameInputProcessorComposite__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputProcessorComposite__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.PlayerGameInput__m_toString_0(p1: p1)), p2: J.GameInputProcessorComposite__uget_NAME_LABEL(p1: p1)), p2: J.GameInputProcessorComposite__uget_name(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8768b51c4ef89b64 = [32, 71, 97, 109, 101, 73, 110, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];

