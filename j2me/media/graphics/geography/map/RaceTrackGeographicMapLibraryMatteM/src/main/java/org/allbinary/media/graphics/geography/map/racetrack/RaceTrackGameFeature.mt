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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGameFeature extends GameFeature
J.RaceTrackGameFeature__sinit = 0;
J.RaceTrackGameFeature__sv_MINI_MAP = 0;
J.RaceTrackGameFeature__sget_MINI_MAP = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGameFeature__clinit();
    return J.RaceTrackGameFeature__sv_MINI_MAP;
    return 0;
};
J.RaceTrackGameFeature__sset_MINI_MAP = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGameFeature__clinit();
    J.RaceTrackGameFeature__sv_MINI_MAP = p1;
    return p1;
    return 0;
};
J.RaceTrackGameFeature__sv_AUTO_FINISH_AI = 0;
J.RaceTrackGameFeature__sget_AUTO_FINISH_AI = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGameFeature__clinit();
    return J.RaceTrackGameFeature__sv_AUTO_FINISH_AI;
    return 0;
};
J.RaceTrackGameFeature__sset_AUTO_FINISH_AI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGameFeature__clinit();
    J.RaceTrackGameFeature__sv_AUTO_FINISH_AI = p1;
    return p1;
    return 0;
};
J.RaceTrackGameFeature__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackGameFeature__sinit != 0)) 0;
    J.RaceTrackGameFeature__sinit = 1;
    J.GameFeature__clinit();
    J.RaceTrackGameFeature__sv_MINI_MAP = J.RaceTrackGameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e0afa234270ca3f1')));
    J.RaceTrackGameFeature__sv_AUTO_FINISH_AI = J.RaceTrackGameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e086810e7ffee7b0')));
    return 0;
    return 0;
};
J.RaceTrackGameFeature__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTrackGameFeature__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GameFeature__init_1(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.RaceTrackGameFeature__initFields(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackGameFeature__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackGameFeature__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackGameFeature, p2: J.jsize_RaceTrackGameFeature);
    J.RaceTrackGameFeature__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e0afa234270ca3f1 = [77, 105, 110, 105, 32, 77, 97, 112];
J.jlsc.jls_e086810e7ffee7b0 = [65, 117, 116, 111, 32, 70, 105, 110, 105, 115, 104, 32, 65, 73];

