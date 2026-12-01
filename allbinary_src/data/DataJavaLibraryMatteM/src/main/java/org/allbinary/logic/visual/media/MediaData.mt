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
// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
J.MediaData__sinit = 0;
J.MediaData__sv_hashMap = 0;
J.MediaData__sget_hashMap = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaData__clinit();
    return J.MediaData__sv_hashMap;
    return 0;
};
J.MediaData__sset_hashMap = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaData__clinit();
    J.MediaData__sv_hashMap = p1;
    return p1;
    return 0;
};
J.MediaData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaData__sinit != 0)) 0;
    J.MediaData__sinit = 1;
    J.Object__clinit();
    J.MediaData__sv_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.MediaData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaData__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a_Name = 0;
    l_l_a_Name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MediaData__initFields(p1: p1);
    J.MediaData__uset_name(p1: p1, p2: l_l_a_Name);
    J.MediaData__uset_extension(p1: p1, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_270628ab0d80ee42')), p2: J.MediaData__uget_name(p1: p1)));
    J.MediaData__uset_type(p1: p1, p2: J.jgetf_NOT_RESIZABLE_MEDIA(p1: J.MediaTypeData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.MediaData__sget_hashMap(), p2: l_l_a_Name, p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MediaData__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaData__clinit();
    l_this = J.jnew(p1: J.jcid_MediaData, p2: J.jsize_MediaData);
    J.MediaData__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MediaData__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MediaData__uget_name(p1: p1);
    return 0;
    return 0;
};
J.MediaData__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MediaData__uget_type(p1: p1);
    return 0;
    return 0;
};
J.MediaData__m_getExtension_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MediaData__uget_extension(p1: p1);
    return 0;
    return 0;
};
J.MediaData__m_isConvertableTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaData = 0;
    l_l_mediaData = p2;
    when(((if ((((if ((p1 == J.jgetf_GIF(p1: J.MediaDataFactory__s_getInstance_0()))) 1 else 0) != 0) && ((if ((l_l_mediaData == J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.MediaData__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.MediaData__s_get_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a_Name = 0; @l_l_mediaData = 0;
    J.MediaData__clinit();
    l_l_a_Name = p1;
    l_l_mediaData = J.jm_get_1__hS(p1: J.MediaData__sget_hashMap(), p2: l_l_a_Name);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_mediaData != 0)) 1 else 0) != 0)) ::<={
        jrv = l_l_mediaData; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_85126841527850b1'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MediaData__s_getDefault_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaData__clinit();
    return J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.MediaData__s_toHashMap_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaData__clinit();
    return J.MediaData__sget_hashMap();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_270628ab0d80ee42 = [46];
J.jlsc.jls_85126841527850b1 = [78, 111, 32, 83, 117, 99, 104, 32, 77, 101, 100, 105, 97, 68, 97, 116, 97];

