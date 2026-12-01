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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
J.MusicStrings__sinit = 0;
J.MusicStrings__sv_instance = 0;
J.MusicStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicStrings__clinit();
    return J.MusicStrings__sv_instance;
    return 0;
};
J.MusicStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicStrings__clinit();
    J.MusicStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.MusicStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MusicStrings__sinit != 0)) 0;
    J.MusicStrings__sinit = 1;
    J.Object__clinit();
    J.MusicStrings__sv_instance = J.MusicStrings__new_0();
    return 0;
    return 0;
};
J.MusicStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicStrings__uset_SONG_EXTRA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d1287321b016632')));
    when((J.jexc != 0)) 0;
    J.MusicStrings__uset_LEFT_VOLUME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae0ab8cd69fb77af')));
    when((J.jexc != 0)) 0;
    J.MusicStrings__uset_RIGHT_VOLUME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e4ec4de1b14785de')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MusicStrings__initFields(p1: p1);
    return 0;
};
J.MusicStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MusicStrings__clinit();
    l_this = J.jnew(p1: J.jcid_MusicStrings, p2: J.jsize_MusicStrings);
    J.MusicStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MusicStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicStrings__clinit();
    return J.MusicStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4d1287321b016632 = [83, 79, 78, 71];
J.jlsc.jls_ae0ab8cd69fb77af = [76, 69, 70, 84, 95, 86, 79, 76, 85, 77, 69];
J.jlsc.jls_e4ec4de1b14785de = [82, 73, 71, 72, 84, 95, 86, 79, 76, 85, 77, 69];

