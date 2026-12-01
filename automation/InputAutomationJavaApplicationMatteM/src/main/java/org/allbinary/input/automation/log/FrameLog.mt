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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
J.FrameLog__sinit = 0;
J.FrameLog__sv_frameBytes = 0;
J.FrameLog__sget_frameBytes = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    return J.FrameLog__sv_frameBytes;
    return 0;
};
J.FrameLog__sset_frameBytes = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    J.FrameLog__sv_frameBytes = p1;
    return p1;
    return 0;
};
J.FrameLog__sv_info = 0;
J.FrameLog__sget_info = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    return J.FrameLog__sv_info;
    return 0;
};
J.FrameLog__sset_info = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    J.FrameLog__sv_info = p1;
    return p1;
    return 0;
};
J.FrameLog__sv_actions = 0;
J.FrameLog__sget_actions = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    return J.FrameLog__sv_actions;
    return 0;
};
J.FrameLog__sset_actions = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__clinit();
    J.FrameLog__sv_actions = p1;
    return p1;
    return 0;
};
J.FrameLog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FrameLog__sinit != 0)) 0;
    J.FrameLog__sinit = 1;
    J.Object__clinit();
    J.FrameLog__sv_frameBytes = J.jm_getBytes_0(p1: J.jr_newString1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5d71473a3180b40a'))));
    J.FrameLog__sv_info = J.jm_getBytes_0(p1: J.jr_newString1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cac4f915f7245bee'))));
    J.FrameLog__sv_actions = J.jm_getBytes_0(p1: J.jr_newString1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6835187f1a1ad303'))));
    return 0;
    return 0;
};
J.FrameLog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameLog__uset_infoStringBuffer(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    J.FrameLog__uset_actionsStringBuffer(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FrameLog__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FrameLog__initFields(p1: p1);
    J.FrameLog__uset_frame(p1: p1, p2: l_l_frame);
    return 0;
    return 0;
};
J.FrameLog__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FrameLog__clinit();
    l_this = J.jnew(p1: J.jcid_FrameLog, p2: J.jsize_FrameLog);
    J.FrameLog__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FrameLog__m_addInfo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_infoString = 0;
    l_l_infoString = p2;
    J.jm_append_1__hS(p1: J.FrameLog__uget_infoStringBuffer(p1: p1), p2: l_l_infoString);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FrameLog__m_addActions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vectorOfStrings = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67990 = 0;
    l_l_vectorOfStrings = p2;
    l_l_size = J.jm_size_0(p1: l_l_vectorOfStrings);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67990 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67990 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67990 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_addAction_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_vectorOfStrings, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FrameLog__m_addAction_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_action = 0;
    l_l_action = p2;
    J.jm_append_1__hS(p1: J.FrameLog__uget_actionsStringBuffer(p1: p1), p2: l_l_action);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.FrameLog__uget_actionsStringBuffer(p1: p1), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FrameLog__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePathStringBuffer = 0; @l_l_filePath = 0; @l_l_fileOutputStream = 0;
    l_l_filePathStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.ImageOutputData__sget_SAVE_PATH());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.LongUtil__s_fillIn_1__hS(p1: J.jm_toString_0(p1: J.FrameLog__uget_frame(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_36f5dcd36574f072')));
    when((J.jexc != 0)) 0;
    l_l_filePath = J.jm_toString_0(p1: l_l_filePathStringBuffer);
    when((J.jexc != 0)) 0;
    l_l_fileOutputStream = J.FileOutputStream__new_1(p1: J.File__new_1(p1: l_l_filePath));
    when((J.jexc != 0)) 0;
    J.jm_write_1__hA(p1: l_l_fileOutputStream, p2: J.FrameLog__sget_frameBytes());
    when((J.jexc != 0)) 0;
    J.jm_write_1__hU(p1: l_l_fileOutputStream, p2: J.jm_getBytes_0(p1: J.jm_toString_0(p1: J.FrameLog__u_getFrame_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_write_1__hC(p1: l_l_fileOutputStream, p2: 10);
    when((J.jexc != 0)) 0;
    J.jm_write_1__hA(p1: l_l_fileOutputStream, p2: J.FrameLog__sget_info());
    when((J.jexc != 0)) 0;
    J.jm_write_1__hU(p1: l_l_fileOutputStream, p2: J.jm_getBytes_0(p1: J.jm_toString_0(p1: J.FrameLog__uget_infoStringBuffer(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_write_1__hC(p1: l_l_fileOutputStream, p2: 10);
    when((J.jexc != 0)) 0;
    J.jm_write_1__hA(p1: l_l_fileOutputStream, p2: J.FrameLog__sget_actions());
    when((J.jexc != 0)) 0;
    J.jm_write_1__hU(p1: l_l_fileOutputStream, p2: J.jm_getBytes_0(p1: J.jm_toString_0(p1: J.FrameLog__uget_actionsStringBuffer(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FrameLog__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FrameLog__uget_frame(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d71473a3180b40a = [70, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_cac4f915f7245bee = [73, 110, 102, 111, 58, 32, 10];
J.jlsc.jls_6835187f1a1ad303 = [65, 99, 116, 105, 111, 110, 115, 58, 32, 10];
J.jlsc.jls_36f5dcd36574f072 = [46, 116, 120, 116];

