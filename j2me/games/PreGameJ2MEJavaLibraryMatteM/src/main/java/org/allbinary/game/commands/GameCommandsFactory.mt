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
// jpackage org.allbinary.game.commands
// jclass GameCommandsFactory extends Object
// jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
J.GameCommandsFactory__sinit = 0;
J.GameCommandsFactory__sv_instance = 0;
J.GameCommandsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandsFactory__clinit();
    return J.GameCommandsFactory__sv_instance;
    return 0;
};
J.GameCommandsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandsFactory__clinit();
    J.GameCommandsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameCommandsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameCommandsFactory__sinit != 0)) 0;
    J.GameCommandsFactory__sinit = 1;
    J.Object__clinit();
    J.GameCommandsFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameCommandsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandsFactory__uset_TOGGLE_FULLSCREEN(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_693de478e57f4451')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_TOGGLE_KEYBOARD(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f079fe6f7ff6c82c')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_SET_MENU_DISPLAYABLE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_135f807d9db6846f')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_APPLICATION_UPDATE(p1: p1, p2: J.Command__new_4(p1: J.jgetf_UPDATE(p1: J.CommonStrings__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DISPLAY_ABOUT(p1: p1, p2: J.Command__new_4(p1: J.jgetf_ABOUT(p1: J.CanvasStrings__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_OPEN_WEB_URL(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b44b18913cd7434')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_CLOSE_OPTIONS(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9395769c03c33191')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DISPLAY_OPTIONS(p1: p1, p2: J.Command__new_4(p1: J.jgetf_OPTIONS(p1: J.CanvasStrings__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_START_TRACE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c51fe0487121282d')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_STOP_TRACE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4416fe1f4a38ae47')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DEFAULT_OPTIONS(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9448684f2d1baafb')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_SHOW_GAME_CANVAS(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_00e29ba3ae0eb775')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9395769c03c33191')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_QUIT_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c83b56019c894328')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_STOP(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_RESTART_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_17ff22dc4ec571ea')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 0));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DISPLAY_SAVE_FORM(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5409392504f6abbb')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_SAVE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fb33eb5a48019085')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DISPLAY_LOAD_FORM(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8ebe85fa5a3574a0')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_LOAD_FILE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4df3ed8cab2b9648')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_DELETE_FILE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_387beb285c2b10cc')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_EXIT_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c071fd8f0b1b0caf')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_EXIT(), p4: 2));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b15864ad612d8d2e')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_EXIT(), p4: 2));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_START_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jgetf_START(p1: J.CommonStrings__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_CONTINUE_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a93a8e62dae0db53')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_SELECT_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ec3227fbe27d675e')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_FEATURE_UPDATE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f665bafd772bb796')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__uset_BUY_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9cf36c32511c6a90')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandsFactory__clinit();
    jc = if (((if ((J.GameCommandsFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameCommandsFactory__sset_instance(p1: J.GameCommandsFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameCommandsFactory__sget_instance();
    return 0;
    return 0;
};
J.GameCommandsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameCommandsFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameCommandsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameCommandsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameCommandsFactory, p2: J.jsize_GameCommandsFactory);
    J.GameCommandsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_693de478e57f4451 = [84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110];
J.jlsc.jls_f079fe6f7ff6c82c = [75, 101, 121, 98, 111, 97, 114, 100];
J.jlsc.jls_135f807d9db6846f = [83, 101, 116, 32, 77, 101, 110, 117, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101];
J.jlsc.jls_4b44b18913cd7434 = [79, 112, 101, 110, 32, 87, 101, 98, 32, 85, 82, 76];
J.jlsc.jls_9395769c03c33191 = [66, 97, 99, 107];
J.jlsc.jls_c51fe0487121282d = [83, 116, 97, 114, 116, 32, 84, 114, 97, 99, 101];
J.jlsc.jls_4416fe1f4a38ae47 = [83, 116, 111, 112, 32, 84, 114, 97, 99, 101];
J.jlsc.jls_9448684f2d1baafb = [68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_00e29ba3ae0eb775 = [66, 97, 99, 107, 32, 116, 111, 32, 71, 97, 109, 101];
J.jlsc.jls_c83b56019c894328 = [81, 117, 105, 116];
J.jlsc.jls_17ff22dc4ec571ea = [82, 101, 115, 116, 97, 114, 116];
J.jlsc.jls_5409392504f6abbb = [83, 97, 118, 101, 32, 84, 111];
J.jlsc.jls_fb33eb5a48019085 = [83, 97, 118, 101];
J.jlsc.jls_8ebe85fa5a3574a0 = [76, 111, 97, 100];
J.jlsc.jls_4df3ed8cab2b9648 = [76, 111, 97, 100, 32, 70, 105, 108, 101];
J.jlsc.jls_387beb285c2b10cc = [68, 101, 108, 101, 116, 101, 32, 70, 105, 108, 101];
J.jlsc.jls_c071fd8f0b1b0caf = [69, 120, 105, 116];
J.jlsc.jls_b15864ad612d8d2e = [69, 120, 105, 116, 32, 87, 105, 116, 104, 111, 117, 116, 32, 80, 114, 111, 103, 114, 101, 115, 115];
J.jlsc.jls_a93a8e62dae0db53 = [67, 111, 110, 116, 105, 110, 117, 101];
J.jlsc.jls_ec3227fbe27d675e = [83, 101, 108, 101, 99, 116];
J.jlsc.jls_f665bafd772bb796 = [70, 101, 97, 116, 117, 114, 101, 32, 85, 112, 100, 97, 116, 101];
J.jlsc.jls_9cf36c32511c6a90 = [66, 85, 89];

