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
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
J.GraphicsFeatureFactory__sinit = 0;
J.GraphicsFeatureFactory__sv_instance = 0;
J.GraphicsFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsFeatureFactory__clinit();
    return J.GraphicsFeatureFactory__sv_instance;
    return 0;
};
J.GraphicsFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsFeatureFactory__clinit();
    J.GraphicsFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GraphicsFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicsFeatureFactory__sinit != 0)) 0;
    J.GraphicsFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.GraphicsFeatureFactory__sv_instance = J.GraphicsFeatureFactory__new_0();
    return 0;
    return 0;
};
J.GraphicsFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsFeatureFactory__uset_NONE(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cb194f1e13f367ae'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cf6d19cfe47817b6'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_74ec430750b1888e'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_39c54161aac62875'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_46cfc167cf679334'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ddc1ea6200d91587'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3927e719689d30a5'))));
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(p1: p1, p2: J.GraphicsFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_289ae41cea11fd7d'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicsFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsFeatureFactory__clinit();
    return J.GraphicsFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.GraphicsFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GraphicsFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GraphicsFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicsFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicsFeatureFactory, p2: J.jsize_GraphicsFeatureFactory);
    J.GraphicsFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cb194f1e13f367ae = [84, 114, 97, 110, 115, 112, 97, 114, 101, 110, 116, 32, 73, 109, 97, 103, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110];
J.jlsc.jls_cf6d19cfe47817b6 = [73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115];
J.jlsc.jls_74ec430750b1888e = [73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 100, 32, 79, 110, 32, 84, 104, 101, 32, 70, 108, 121];
J.jlsc.jls_39c54161aac62875 = [73, 109, 97, 103, 101, 32, 84, 111, 32, 65, 114, 114, 97, 121, 32, 71, 114, 97, 112, 104, 105, 99, 115];
J.jlsc.jls_46cfc167cf679334 = [83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115];
J.jlsc.jls_ddc1ea6200d91587 = [83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115];
J.jlsc.jls_3927e719689d30a5 = [66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 71, 114, 97, 112, 104, 105, 99, 115];
J.jlsc.jls_289ae41cea11fd7d = [66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 84, 111, 32, 73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115];

