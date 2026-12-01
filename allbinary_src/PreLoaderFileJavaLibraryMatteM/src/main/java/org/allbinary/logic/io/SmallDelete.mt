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
// jpackage org.allbinary.logic.io
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
J.SmallDelete__sinit = 0;
J.SmallDelete__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SmallDelete__sinit != 0)) 0;
    J.SmallDelete__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SmallDelete__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallDelete__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SmallDelete__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallDelete__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0;
    l_l_fileName = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SmallDelete__initFields(p1: p1);
    J.SmallDelete__uset_fileName(p1: p1, p2: l_l_fileName);
    J.SmallDelete__uset_string(p1: p1, p2: J.jm_readAsString_1__hS(p1: J.AbFileSystem__s_getInstance_0(), p2: l_l_fileName));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallDelete__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SmallDelete__clinit();
    l_this = J.jnew(p1: J.jcid_SmallDelete, p2: J.jsize_SmallDelete);
    J.SmallDelete__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SmallDelete__m_deleteAtStart_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_end = 0; @l_l_beginIndex = 0; @l_l_endIndex = 0; @l_l_text = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_e = 0;
    l_l_start = p2;
    l_l_end = p3;
    for(0, 1) ::{
        l_l_beginIndex = 0;
        l_l_endIndex = 0;
        l_l_beginIndex = J.jm_indexOf_1__hS(p1: J.SmallDelete__uget_string(p1: p1), p2: l_l_start);
        when((J.jexc != 0)) 1;
        l_l_endIndex = J.jm_indexOf_1__hS(p1: J.SmallDelete__uget_string(p1: p1), p2: l_l_end);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((((if ((l_l_endIndex > l_l_beginIndex)) 1 else 0) != 0) && ((if ((l_l_beginIndex >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_endIndex >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_beginIndex < 10)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_endIndex < 525)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_text = J.jm_substring_2__hII(p1: J.SmallDelete__uget_string(p1: p1), p2: l_l_endIndex, p3: J.jm_length_0(p1: J.SmallDelete__uget_string(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_idFile = J.FileOutputStream__new_1(p1: J.SmallDelete__uget_fileName(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
            when((J.jexc != 0)) 1;
            J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: l_l_text);
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SmallDelete__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SmallDelete__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_deeee552501b4997')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallDelete__m_deleteBetween_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_end = 0; @l_l_newText = 0; @l_l_beginIndex = 0; @l_l_endIndex = 0; @l_l_newStart = 0; @l_l_text = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_e = 0;
    l_l_start = p2;
    l_l_end = p3;
    l_l_newText = p4;
    for(0, 1) ::{
        l_l_beginIndex = 0;
        l_l_endIndex = 0;
        l_l_beginIndex = J.jm_indexOf_1__hS(p1: J.SmallDelete__uget_string(p1: p1), p2: l_l_start);
        when((J.jexc != 0)) 1;
        l_l_endIndex = J.jm_indexOf_1__hS(p1: J.SmallDelete__uget_string(p1: p1), p2: l_l_end);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((((if ((l_l_endIndex > l_l_beginIndex)) 1 else 0) != 0) && ((if ((l_l_beginIndex >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_endIndex >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_beginIndex < 50)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_endIndex < 425)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_newStart = J.jm_substring_2__hII(p1: J.SmallDelete__uget_string(p1: p1), p2: 0, p3: l_l_beginIndex);
            when((J.jexc != 0)) 1;
            l_l_text = J.jm_substring_2__hII(p1: J.SmallDelete__uget_string(p1: p1), p2: J.ji(p1: (l_l_endIndex + J.jm_length_0(p1: l_l_end))), p3: J.jm_length_0(p1: J.SmallDelete__uget_string(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_idFile = J.FileOutputStream__new_1(p1: J.SmallDelete__uget_fileName(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
            when((J.jexc != 0)) 1;
            J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: J.jr_concat(p1: J.jr_concat(p1: l_l_newStart, p2: l_l_newText), p2: l_l_text));
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SmallDelete__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SmallDelete__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_deeee552501b4997')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_deeee552501b4997 = [100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116];

