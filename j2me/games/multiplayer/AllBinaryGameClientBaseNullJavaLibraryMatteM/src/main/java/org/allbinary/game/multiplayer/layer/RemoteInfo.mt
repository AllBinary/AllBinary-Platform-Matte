//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
J.RemoteInfo__sinit = 0;
J.RemoteInfo__sv_NEW_PLAYER_ID = 0;
J.RemoteInfo__sget_NEW_PLAYER_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteInfo__clinit();
    return J.RemoteInfo__sv_NEW_PLAYER_ID;
    return 0;
};
J.RemoteInfo__sset_NEW_PLAYER_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteInfo__clinit();
    J.RemoteInfo__sv_NEW_PLAYER_ID = p1;
    return p1;
    return 0;
};
J.RemoteInfo__sv_REMOTE_INFO = 0;
J.RemoteInfo__sget_REMOTE_INFO = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteInfo__clinit();
    return J.RemoteInfo__sv_REMOTE_INFO;
    return 0;
};
J.RemoteInfo__sset_REMOTE_INFO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteInfo__clinit();
    J.RemoteInfo__sv_REMOTE_INFO = p1;
    return p1;
    return 0;
};
J.RemoteInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RemoteInfo__sinit != 0)) 0;
    J.RemoteInfo__sinit = 1;
    J.Object__clinit();
    J.RemoteInfo__sv_NEW_PLAYER_ID = 0;
    J.RemoteInfo__sv_REMOTE_INFO = J.RemoteInfo__new_4(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: (0 - 1), p3: (0 - 1), p4: J.RemoteInfo__sget_NEW_PLAYER_ID());
    return 0;
    return 0;
};
J.RemoteInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RemoteInfo__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_username = 0; @l_l_actorSessionId = 0; @l_l_playerInputId = 0; @l_l_id = 0;
    l_l_username = p2;
    l_l_actorSessionId = p3;
    l_l_playerInputId = p4;
    l_l_id = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RemoteInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.RemoteInfo__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RemoteInfo__clinit();
    l_this = J.jnew(p1: J.jcid_RemoteInfo, p2: J.jsize_RemoteInfo);
    J.RemoteInfo__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

