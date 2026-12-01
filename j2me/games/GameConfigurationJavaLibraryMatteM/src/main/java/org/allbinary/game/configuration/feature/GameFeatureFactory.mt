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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
J.GameFeatureFactory__sinit = 0;
J.GameFeatureFactory__sv_instance = 0;
J.GameFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFactory__clinit();
    return J.GameFeatureFactory__sv_instance;
    return 0;
};
J.GameFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFactory__clinit();
    J.GameFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureFactory__sinit != 0)) 0;
    J.GameFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.GameFeatureFactory__sv_instance = J.GameFeatureFactory__new_0();
    return 0;
    return 0;
};
J.GameFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFactory__uset_SOUND(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34ae315a1e5c44ce'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_MUSIC(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_38a5a31e9075bb41'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_SCREEN_SHAKE(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_790355a9a59903cd'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6f607caec5a0cd09'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_HEALTH_BARS(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2f5c383810d1d946'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_DAMAGE_FLOATERS(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3a08f43b93885241'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6cbfd7c6b98d0325'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e2d73c25c5cfd935'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bbd78fdbf2b04ca0'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_18e66af608c59084'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_CHEATING(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e48f7cda07e3fdae'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_DROPPED_ITEMS(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7d3547db63e66598'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4880806e6b4c041f'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_71533e17bed0747e'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d0bc73df9c251740'))));
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(p1: p1, p2: J.GameFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d3bceb6b9e9f7e3f'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFactory__clinit();
    return J.GameFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.GameFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureFactory, p2: J.jsize_GameFeatureFactory);
    J.GameFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_34ae315a1e5c44ce = [83, 111, 117, 110, 100];
J.jlsc.jls_38a5a31e9075bb41 = [77, 117, 115, 105, 99];
J.jlsc.jls_790355a9a59903cd = [83, 99, 114, 101, 101, 110, 32, 83, 104, 97, 107, 101];
J.jlsc.jls_6f607caec5a0cd09 = [80, 111, 115, 116, 32, 73, 109, 97, 103, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 40, 83, 99, 97, 108, 105, 110, 103, 44, 32, 82, 111, 116, 97, 116, 105, 111, 110, 44, 32, 111, 114, 32, 79, 116, 104, 101, 114, 41];
J.jlsc.jls_2f5c383810d1d946 = [72, 101, 97, 108, 116, 104, 32, 66, 97, 114, 115];
J.jlsc.jls_3a08f43b93885241 = [68, 97, 109, 97, 103, 101, 32, 70, 108, 111, 97, 116, 101, 114, 115];
J.jlsc.jls_6cbfd7c6b98d0325 = [71, 97, 109, 101, 32, 73, 110, 112, 117, 116, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114];
J.jlsc.jls_e2d73c25c5cfd935 = [65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 73, 110, 116, 101, 108, 108, 105, 103, 101, 110, 99, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114];
J.jlsc.jls_bbd78fdbf2b04ca0 = [67, 111, 108, 108, 105, 100, 97, 98, 108, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114];
J.jlsc.jls_18e66af608c59084 = [84, 105, 99, 107, 97, 98, 108, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114];
J.jlsc.jls_e48f7cda07e3fdae = [67, 104, 101, 97, 116, 105, 110, 103];
J.jlsc.jls_7d3547db63e66598 = [68, 114, 111, 112, 115];
J.jlsc.jls_4880806e6b4c041f = [68, 114, 111, 112, 115, 32, 102, 114, 111, 109, 32, 68, 101, 97, 100];
J.jlsc.jls_71533e17bed0747e = [68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114];
J.jlsc.jls_d0bc73df9c251740 = [65, 108, 108, 111, 119, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110, 115, 32, 87, 105, 116, 104, 32, 83, 111, 117, 114, 99, 101];
J.jlsc.jls_d3bceb6b9e9f7e3f = [67, 111, 108, 108, 105, 115, 105, 111, 110, 115, 32, 70, 111, 114, 99, 101, 100, 32, 84, 119, 111, 32, 68, 105, 109, 101, 110, 115, 105, 111, 110, 97, 108];

