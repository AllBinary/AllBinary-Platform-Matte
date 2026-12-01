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
// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
J.CheatGameInputProcessor__sinit = 0;
J.CheatGameInputProcessor__sv_inputProcessor = 0;
J.CheatGameInputProcessor__sget_inputProcessor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CheatGameInputProcessor__clinit();
    return J.CheatGameInputProcessor__sv_inputProcessor;
    return 0;
};
J.CheatGameInputProcessor__sset_inputProcessor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CheatGameInputProcessor__clinit();
    J.CheatGameInputProcessor__sv_inputProcessor = p1;
    return p1;
    return 0;
};
J.CheatGameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CheatGameInputProcessor__sinit != 0)) 0;
    J.CheatGameInputProcessor__sinit = 1;
    J.PlayerGameInput__clinit();
    J.CheatGameInputProcessor__sv_inputProcessor = J.SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    return 0;
    return 0;
};
J.CheatGameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CheatGameInputProcessor__uset_PROCESS_GAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96f132195d071d73')));
    when((J.jexc != 0)) 0;
    J.CheatGameInputProcessor__uset_gameKeyFactory(p1: p1, p2: J.GameKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CheatGameInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.PlayerGameInput__init_3(p1: p1, p2: J.BasicArrayListD__new_0(), p3: J.BasicArrayListD__new_0(), p4: (0 - 1));
    when((J.jexc != 0)) 0;
    J.CheatGameInputProcessor__initFields(p1: p1);
    J.CheatGameInputProcessor__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.CheatGameInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CheatGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_CheatGameInputProcessor, p2: J.jsize_CheatGameInputProcessor);
    J.CheatGameInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CheatGameInputProcessor__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayerManager = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N83136 = 0; @l_l_anyType = 0; @l_l_key = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_gameLayerManager = J.jm_getLayerManager_0(p1: J.CheatGameInputProcessor__uget_gameCanvas(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N83136 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N83136 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N83136 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_key = J.GameKeyEventUtil__s_getKey_1__hO(p1: l_l_anyType);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_LEVEL_DOWN(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                J.jm_strafeLeft_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_LEVEL_UP(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                    J.jm_strafeRight_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                    when((J.jexc != 0)) 1;
                    return 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_LEFT(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                J.jm_left_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_RIGHT(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                    J.jm_right_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                    when((J.jexc != 0)) 1;
                    return 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_UP(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                        J.jm_up_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                        when((J.jexc != 0)) 1;
                        return 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_DOWN(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                            J.jm_down_0(p1: J.CheatGameInputProcessor__sget_inputProcessor());
                            when((J.jexc != 0)) 1;
                            return 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_KEY_NUM1(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                                J.jm_special1_2__hOU(p1: J.CheatGameInputProcessor__sget_inputProcessor(), p2: l_l_gameLayerManager, p3: J.GameKeyEvent__sget_NONE());
                                when((J.jexc != 0)) 1;
                                return 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((l_l_key == J.jm_getId_0(p1: J.jgetf_KEY_NUM3(p1: J.CheatGameInputProcessor__uget_gameKeyFactory(p1: p1))))) 1 else 0) != 0)) ::<={
                                    J.jm_special2_2__hOU(p1: J.CheatGameInputProcessor__sget_inputProcessor(), p2: l_l_gameLayerManager, p3: J.GameKeyEvent__sget_NONE());
                                    when((J.jexc != 0)) 1;
                                    return 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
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
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CheatGameInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CheatGameInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.CheatGameInputProcessor__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_96f132195d071d73 = [112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101];

