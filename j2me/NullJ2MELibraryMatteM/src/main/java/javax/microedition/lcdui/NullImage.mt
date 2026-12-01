//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
J.NullImage__sinit = 0;
J.NullImage__sv_NULL_IMAGE_ARRAY = 0;
J.NullImage__sget_NULL_IMAGE_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullImage__clinit();
    return J.NullImage__sv_NULL_IMAGE_ARRAY;
    return 0;
};
J.NullImage__sset_NULL_IMAGE_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullImage__clinit();
    J.NullImage__sv_NULL_IMAGE_ARRAY = p1;
    return p1;
    return 0;
};
J.NullImage__sv_NULL_IMAGE = 0;
J.NullImage__sget_NULL_IMAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullImage__clinit();
    return J.NullImage__sv_NULL_IMAGE;
    return 0;
};
J.NullImage__sset_NULL_IMAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullImage__clinit();
    J.NullImage__sv_NULL_IMAGE = p1;
    return p1;
    return 0;
};
J.NullImage__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullImage__sinit != 0)) 0;
    J.NullImage__sinit = 1;
    J.Object__clinit();
    J.NullImage__sv_NULL_IMAGE_ARRAY = J.jr_newArray(p1: 0);
    J.NullImage__sv_NULL_IMAGE = J.Image__new_0();
    return 0;
    return 0;
};
J.NullImage__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullImage__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullImage__initFields(p1: p1);
    return 0;
};
J.NullImage__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullImage__clinit();
    l_this = J.jnew(p1: J.jcid_NullImage, p2: J.jsize_NullImage);
    J.NullImage__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

