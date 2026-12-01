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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
J.PlayerQueue__sinit = 0;
J.PlayerQueue__sv_TOTAL = 0;
J.PlayerQueue__sget_TOTAL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerQueue__clinit();
    return J.PlayerQueue__sv_TOTAL;
    return 0;
};
J.PlayerQueue__sset_TOTAL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerQueue__clinit();
    J.PlayerQueue__sv_TOTAL = p1;
    return p1;
    return 0;
};
J.PlayerQueue__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerQueue__sinit != 0)) 0;
    J.PlayerQueue__sinit = 1;
    J.Object__clinit();
    J.PlayerQueue__sv_TOTAL = J.jr_str(p1: J.jr_lit(p1: 'jls_25492d84f28266ff'));
    return 0;
    return 0;
};
J.PlayerQueue__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerQueue__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerQueue__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerQueue__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    l_l_max = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PlayerQueue__initFields(p1: p1);
    J.PlayerQueue__uset_max(p1: p1, p2: l_l_max);
    return 0;
    return 0;
};
J.PlayerQueue__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerQueue__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerQueue, p2: J.jsize_PlayerQueue);
    J.PlayerQueue__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerQueue__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sound = 0; @l_l_e = 0;
    l_l_sound = p2;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.PlayerQueue__uget_list(p1: p1), p2: l_l_sound)) != 0)) ::<={
            J.jm_add_1__hO(p1: J.PlayerQueue__uget_list(p1: p1), p2: l_l_sound);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_EXCEPTION(p1: J.PlayerQueue__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_ADD(p1: J.PlayerQueue__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerQueue__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sound = 0; @l_l_played = 0; @l_l_e = 0; @l_l_resource = 0;
    l_l_sound = J.NoSound__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_played = 0;
        jc = if (((if ((J.jm_size_0(p1: J.PlayerQueue__uget_list(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            l_l_sound = J.jm_removeAt_1__hI(p1: J.PlayerQueue__uget_list(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_sound != 0)) 1 else 0) != 0)) ::<={
                J.jm_start_0(p1: J.jm_getPlayerP_0(p1: l_l_sound));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            for(0, 1) ::{
                when(!(((if ((J.jm_size_0(p1: J.PlayerQueue__uget_list(p1: p1)) > J.PlayerQueue__uget_max(p1: p1))) 1 else 0) != 0))) 1;
                J.jm_removeAt_1__hI(p1: J.PlayerQueue__uget_list(p1: p1), p2: 0);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            l_l_played = 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_played; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_resource = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_sound != 0)) 1 else 0) != 0)) ::<={
            l_l_resource = J.jm_getResource_0(p1: l_l_sound);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_EXCEPTION_LABEL(p1: J.PlayerQueue__uget_commonStrings(p1: p1))), p2: l_l_resource)), p2: p1, p3: J.jgetf_PROCESS(p1: J.PlayerQueue__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerQueue__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.PlayerQueue__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerQueue__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.PlayerQueue__sget_TOTAL()), p2: J.jm_size_0(p1: J.PlayerQueue__uget_list(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_25492d84f28266ff = [83, 111, 117, 110, 100, 115, 32, 73, 110, 32, 81, 117, 101, 117, 101, 58, 32];

