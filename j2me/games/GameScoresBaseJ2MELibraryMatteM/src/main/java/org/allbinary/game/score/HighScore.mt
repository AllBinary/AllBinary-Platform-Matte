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
// jpackage org.allbinary.game.score
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
J.HighScore__sinit = 0;
J.HighScore__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScore__sinit != 0)) 0;
    J.HighScore__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HighScore__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HighScore__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0; @l_l_gameInfo = 0; @l_l_score = 0;
    l_l_id = p2;
    l_l_name = p3;
    l_l_gameInfo = p4;
    l_l_score = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScore__initFields(p1: p1);
    J.HighScore__uset_id(p1: p1, p2: l_l_id);
    J.HighScore__uset_name(p1: p1, p2: l_l_name);
    J.HighScore__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    J.HighScore__uset_score(p1: p1, p2: l_l_score);
    J.HighScore__uset_scoreString(p1: p1, p2: J.jr_strOfLong(p1: J.HighScore__uget_score(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScore__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScore__clinit();
    l_this = J.jnew(p1: J.jcid_HighScore, p2: J.jsize_HighScore);
    J.HighScore__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScore__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScore__uget_id(p1: p1);
    return 0;
    return 0;
};
J.HighScore__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScore__uget_name(p1: p1);
    return 0;
    return 0;
};
J.HighScore__m_getScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScore__uget_score(p1: p1);
    return 0;
    return 0;
};
J.HighScore__m_getAsBytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_byteArrayOutputStream = 0; @l_l_outputStream = 0;
    l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
    when((J.jexc != 0)) 0;
    l_l_outputStream = J.DataOutputStream__new_1(p1: l_l_byteArrayOutputStream);
    when((J.jexc != 0)) 0;
    J.jm_writeUTF_1__hS(p1: l_l_outputStream, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_writeLong_1__hL(p1: l_l_outputStream, p2: J.jm_getScore_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toByteArray_0(p1: l_l_byteArrayOutputStream);
    return 0;
    return 0;
};
J.HighScore__m_getGameInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScore__uget_gameInfo(p1: p1);
    return 0;
    return 0;
};
J.HighScore__m_getScoreString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScore__uget_scoreString(p1: p1);
    return 0;
    return 0;
};
J.HighScore__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.HighScore__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.HighScore__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.HighScore__uget_name(p1: p1)), p2: J.jgetf_COLON(p1: l_l_commonSeps)), p2: J.HighScore__uget_score(p1: p1)), p2: J.jgetf_FORWARD_SLASH(p1: l_l_commonSeps)), p2: J.HighScore__uget_scoreString(p1: p1)));
    return 0;
    return 0;
};

