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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
J.ImageTypeUtil__sinit = 0;
J.ImageTypeUtil__sv_SINGLETON = 0;
J.ImageTypeUtil__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTypeUtil__clinit();
    return J.ImageTypeUtil__sv_SINGLETON;
    return 0;
};
J.ImageTypeUtil__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTypeUtil__clinit();
    J.ImageTypeUtil__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.ImageTypeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageTypeUtil__sinit != 0)) 0;
    J.ImageTypeUtil__sinit = 1;
    J.Object__clinit();
    J.ImageTypeUtil__sv_SINGLETON = J.ImageTypeUtil__new_0();
    return 0;
    return 0;
};
J.ImageTypeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTypeUtil__uset_PNG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f7f61f53a5a4673')));
    when((J.jexc != 0)) 0;
    J.ImageTypeUtil__uset_JPG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_57da9b83d5fc90e4')));
    when((J.jexc != 0)) 0;
    J.ImageTypeUtil__uset_GIF(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_225fb585ffad4b3c')));
    when((J.jexc != 0)) 0;
    J.ImageTypeUtil__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageTypeUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageTypeUtil__initFields(p1: p1);
    J.jm_add_1__hS(p1: J.ImageTypeUtil__uget_list(p1: p1), p2: J.ImageTypeUtil__uget_JPG(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.ImageTypeUtil__uget_list(p1: p1), p2: J.ImageTypeUtil__uget_GIF(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.ImageTypeUtil__uget_list(p1: p1), p2: J.ImageTypeUtil__uget_PNG(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageTypeUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageTypeUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageTypeUtil, p2: J.jsize_ImageTypeUtil);
    J.ImageTypeUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageTypeUtil__m_isSupported_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0; @l_l_index = 0; @l_jfirst_N66647 = 0; @l_l_name = 0;
    l_l_mediaFileType = p2;
    l_l_mediaFileType = J.jm_toLowerCase_0(p1: l_l_mediaFileType);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.ImageTypeUtil__uget_list(p1: p1)) - 1));
    l_jfirst_N66647 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66647 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66647 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: J.jgetf_objectArray(p1: J.ImageTypeUtil__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_mediaFileType, p2: l_l_name) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.ImageTypeUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTypeUtil__clinit();
    return J.ImageTypeUtil__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6f7f61f53a5a4673 = [112, 110, 103];
J.jlsc.jls_57da9b83d5fc90e4 = [106, 112, 103];
J.jlsc.jls_225fb585ffad4b3c = [103, 105, 102];

