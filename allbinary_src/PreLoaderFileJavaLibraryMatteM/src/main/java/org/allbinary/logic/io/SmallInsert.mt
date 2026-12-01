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
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
J.SmallInsert__sinit = 0;
J.SmallInsert__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SmallInsert__sinit != 0)) 0;
    J.SmallInsert__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SmallInsert__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallInsert__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SmallInsert__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallInsert__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0;
    l_l_fileName = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SmallInsert__initFields(p1: p1);
    J.SmallInsert__uset_fileName(p1: p1, p2: l_l_fileName);
    J.SmallInsert__uset_string(p1: p1, p2: J.jm_readAsString_1__hS(p1: J.AbFileSystem__s_getInstance_0(), p2: l_l_fileName));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallInsert__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SmallInsert__clinit();
    l_this = J.jnew(p1: J.jcid_SmallInsert, p2: J.jsize_SmallInsert);
    J.SmallInsert__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SmallInsert__m_atBeginning_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_e = 0;
    l_l_text = p2;
    for(0, 1) ::{
        l_l_idFile = J.FileOutputStream__new_1(p1: J.SmallInsert__uget_fileName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
        when((J.jexc != 0)) 1;
        J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: J.jr_concat(p1: l_l_text, p2: J.SmallInsert__uget_string(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SmallInsert__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SmallInsert__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_12884a29a6139c0f')), p5: l_l_e);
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
J.SmallInsert__m_after_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_after = 0; @l_l_index = 0; @l_l_start = 0; @l_l_end = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_e = 0;
    l_l_text = p2;
    l_l_after = p3;
    for(0, 1) ::{
        l_l_index = J.jm_indexOf_1__hS(p1: J.SmallInsert__uget_string(p1: p1), p2: l_l_after);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < 0)) 1 else 0) != 0)) ::<={
            J.jr_println(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da99d846b1cc553a')), p2: l_l_after), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5fe559647cbdd5f1'))), p2: J.SmallInsert__uget_string(p1: p1)));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_index = J.ji(p1: (l_l_index + J.jm_length_0(p1: l_l_after)));
        when((J.jexc != 0)) 1;
        l_l_start = J.jm_substring_2__hII(p1: J.SmallInsert__uget_string(p1: p1), p2: 0, p3: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_end = J.jm_substring_2__hII(p1: J.SmallInsert__uget_string(p1: p1), p2: J.ji(p1: (l_l_index + 1)), p3: J.jm_length_0(p1: J.SmallInsert__uget_string(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_idFile = J.FileOutputStream__new_1(p1: J.SmallInsert__uget_fileName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
        when((J.jexc != 0)) 1;
        J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: J.jr_concat(p1: J.jr_concat(p1: l_l_start, p2: l_l_text), p2: l_l_end));
        when((J.jexc != 0)) 1;
        J.jm_close_0(p1: l_l_idOutData);
        when((J.jexc != 0)) 1;
        J.jm_close_0(p1: l_l_idFile);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SmallInsert__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SmallInsert__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1a36459850bec43f')), p5: l_l_e);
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
J.SmallInsert__m_atEnd_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_e = 0;
    l_l_text = p2;
    for(0, 1) ::{
        l_l_idFile = J.FileOutputStream__new_1(p1: J.SmallInsert__uget_fileName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
        when((J.jexc != 0)) 1;
        J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: J.jr_concat(p1: J.SmallInsert__uget_string(p1: p1), p2: l_l_text));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SmallInsert__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SmallInsert__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2e23e974fd5fc6a6')), p5: l_l_e);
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
J.jlsc.jls_12884a29a6139c0f = [105, 110, 115, 101, 114, 116, 65, 116, 66, 101, 103, 105, 110, 110, 105, 110, 103];
J.jlsc.jls_da99d846b1cc553a = [78, 111, 32, 115, 117, 99, 104, 32, 115, 116, 97, 114, 116, 58, 32];
J.jlsc.jls_5fe559647cbdd5f1 = [32, 105, 110, 58, 32];
J.jlsc.jls_1a36459850bec43f = [97, 102, 116, 101, 114];
J.jlsc.jls_2e23e974fd5fc6a6 = [105, 110, 115, 101, 114, 116, 65, 116, 69, 110, 100];

