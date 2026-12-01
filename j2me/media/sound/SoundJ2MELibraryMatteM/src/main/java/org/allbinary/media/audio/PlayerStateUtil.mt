//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
J.PlayerStateUtil__sinit = 0;
J.PlayerStateUtil__sv_instance = 0;
J.PlayerStateUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerStateUtil__clinit();
    return J.PlayerStateUtil__sv_instance;
    return 0;
};
J.PlayerStateUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerStateUtil__clinit();
    J.PlayerStateUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PlayerStateUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerStateUtil__sinit != 0)) 0;
    J.PlayerStateUtil__sinit = 1;
    J.Object__clinit();
    J.PlayerStateUtil__sv_instance = J.PlayerStateUtil__new_0();
    return 0;
    return 0;
};
J.PlayerStateUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerStateUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerStateUtil__uset_UNREALIZED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f9db607bdd5605ce')));
    when((J.jexc != 0)) 0;
    J.PlayerStateUtil__uset_REALIZED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_026598a71ca84b14')));
    when((J.jexc != 0)) 0;
    J.PlayerStateUtil__uset_PREFETCHED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a44438ae58e78073')));
    when((J.jexc != 0)) 0;
    J.PlayerStateUtil__uset_STARTED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7831d01cf01bc1dd')));
    when((J.jexc != 0)) 0;
    J.PlayerStateUtil__uset_CLOSED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b8dcad9291bf20c0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerStateUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlayerStateUtil__initFields(p1: p1);
    return 0;
};
J.PlayerStateUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerStateUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerStateUtil, p2: J.jsize_PlayerStateUtil);
    J.PlayerStateUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerStateUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerStateUtil__clinit();
    return J.PlayerStateUtil__sget_instance();
    return 0;
    return 0;
};
J.PlayerStateUtil__m_convert_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    jc = if (((if ((l_l_state == J.Player__sget_UNREALIZED())) 1 else 0) != 0)) ::<={
        jrv = J.PlayerStateUtil__uget_UNREALIZED(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_state == J.Player__sget_REALIZED())) 1 else 0) != 0)) ::<={
            jrv = J.PlayerStateUtil__uget_REALIZED(p1: p1); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_state == J.Player__sget_PREFETCHED())) 1 else 0) != 0)) ::<={
                jrv = J.PlayerStateUtil__uget_PREFETCHED(p1: p1); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_state == J.Player__sget_STARTED())) 1 else 0) != 0)) ::<={
                    jrv = J.PlayerStateUtil__uget_STARTED(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    when(((if ((l_l_state == J.Player__sget_CLOSED())) 1 else 0) != 0)) ::<={ jrv = J.PlayerStateUtil__uget_CLOSED(p1: p1); return (jrf = 3); };
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jgetf_UNKNOWN(p1: J.PlayerStateUtil__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f9db607bdd5605ce = [85, 78, 82, 69, 65, 76, 73, 90, 69, 68];
J.jlsc.jls_026598a71ca84b14 = [82, 69, 65, 76, 73, 90, 69, 68];
J.jlsc.jls_a44438ae58e78073 = [80, 82, 69, 70, 69, 84, 67, 72, 69, 68];
J.jlsc.jls_7831d01cf01bc1dd = [83, 84, 65, 82, 84, 69, 68];
J.jlsc.jls_b8dcad9291bf20c0 = [67, 76, 79, 83, 69, 68];

