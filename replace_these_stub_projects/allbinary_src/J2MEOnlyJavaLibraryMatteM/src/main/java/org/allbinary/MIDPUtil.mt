//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
J.MIDPUtil__sinit = 0;
J.MIDPUtil__sv_instance = 0;
J.MIDPUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MIDPUtil__clinit();
    return J.MIDPUtil__sv_instance;
    return 0;
};
J.MIDPUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MIDPUtil__clinit();
    J.MIDPUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MIDPUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MIDPUtil__sinit != 0)) 0;
    J.MIDPUtil__sinit = 1;
    J.Object__clinit();
    J.MIDPUtil__sv_instance = J.MIDPUtil__new_0();
    return 0;
    return 0;
};
J.MIDPUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MIDPUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MIDPUtil__initFields(p1: p1);
    return 0;
};
J.MIDPUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MIDPUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MIDPUtil, p2: J.jsize_MIDPUtil);
    J.MIDPUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MIDPUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MIDPUtil__clinit();
    return J.MIDPUtil__sget_instance();
    return 0;
    return 0;
};
J.MIDPUtil__m_createImageWH_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_width = p2;
    l_l_height = p3;
    return J.Image__s_createImageWH_2(p1: l_l_width, p2: l_l_height);
    return 0;
    return 0;
};
J.MIDPUtil__m_createImageFromByteArray_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageData = 0; @l_l_imageOffset = 0; @l_l_imageLength = 0;
    l_l_imageData = p2;
    l_l_imageOffset = p3;
    l_l_imageLength = p4;
    return J.Image__s_createImageFromByteArray_3(p1: l_l_imageData, p2: l_l_imageOffset, p3: l_l_imageLength);
    return 0;
    return 0;
};
J.MIDPUtil__m_createImageFromInputStream_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0;
    l_l_inputStream = p2;
    return J.Image__s_createImageFromInputStream_1(p1: l_l_inputStream);
    return 0;
    return 0;
};
J.MIDPUtil__m_createPlayerFromInputStream_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_type = 0;
    l_l_inputStream = p2;
    l_l_type = p3;
    return J.Manager__s_createPlayerFromInputStream_2(p1: l_l_inputStream, p2: l_l_type);
    return 0;
    return 0;
};
J.MIDPUtil__m_appendItem_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_form = 0; @l_l_item = 0;
    l_l_form = p2;
    l_l_item = p3;
    return J.jm_appendItem_1(p1: l_l_form, p2: l_l_item);
    return 0;
    return 0;
};

