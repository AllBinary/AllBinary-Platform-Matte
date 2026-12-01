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
// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
J.StringValidationJSEUtil__sinit = 0;
J.StringValidationJSEUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StringValidationJSEUtil__sinit != 0)) 0;
    J.StringValidationJSEUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StringValidationJSEUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StringValidationJSEUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StringValidationJSEUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.StringValidationJSEUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StringValidationJSEUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StringValidationJSEUtil, p2: J.jsize_StringValidationJSEUtil);
    J.StringValidationJSEUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StringValidationJSEUtil__s_isBlank_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_len = 0; @l_l_i = 0; @l_jfirst_N66168 = 0; @l_l_c = 0;
    J.StringValidationJSEUtil__clinit();
    l_l_string = p1;
    l_l_len = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N66168 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66168 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N66168 = 0;
        when((!((if ((l_l_i < l_l_len)) 1 else 0) != 0))) 1;
        l_l_c = J.jm_charAt_1__hI(p1: l_l_string, p2: l_l_i);
        when((J.jexc != 0)) 1;
        when(((if ((J.Character__s_isWhitespace_1__hC(p1: l_l_c) == 0)) 1 else 0) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};

