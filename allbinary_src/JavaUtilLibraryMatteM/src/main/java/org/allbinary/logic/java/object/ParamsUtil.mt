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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
J.ParamsUtil__sinit = 0;
J.ParamsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ParamsUtil__sinit != 0)) 0;
    J.ParamsUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ParamsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ParamsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ParamsUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ParamsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ParamsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ParamsUtil, p2: J.jsize_ParamsUtil);
    J.ParamsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ParamsUtil__s_viewParams_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_params = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N66550 = 0;
    J.ParamsUtil__clinit();
    l_l_params = p1;
    jc = if (((if ((l_l_params != 0)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N66550 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66550 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66550 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_params))) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_params, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_446c32125af59227')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9286618fe0b2c104 = [32];
J.jlsc.jls_446c32125af59227 = [80, 97, 114, 97, 109, 115, 32, 78, 117, 108, 108];

