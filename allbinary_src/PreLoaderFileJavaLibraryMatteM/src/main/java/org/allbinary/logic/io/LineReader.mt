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
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
J.LineReader__sinit = 0;
J.LineReader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LineReader__sinit != 0)) 0;
    J.LineReader__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LineReader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LineReader__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LineReader__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LineReader__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineReader__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_bytes = 0; @l_l_e = 0;
    l_l_fileName = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LineReader__initFields(p1: p1);
    for(0, 1) ::{
        l_l_bytes = J.jr_newArray(p1: 100000);
        when((J.jexc != 0)) 1;
        J.LineReader__uset_fileName(p1: p1, p2: l_l_fileName);
        J.LineReader__uset_idFile(p1: p1, p2: J.AbFileInputStream__new_1(p1: l_l_fileName));
        when((J.jexc != 0)) 1;
        J.jm_read_1__hA(p1: J.LineReader__uget_idFile(p1: p1), p2: l_l_bytes);
        when((J.jexc != 0)) 1;
        J.LineReader__uset_string(p1: p1, p2: J.jr_newString1(p1: l_l_bytes));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LineReader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7140518dbd0003e')), p2: l_l_fileName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ae570da925ea3c4e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineReader__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LineReader__clinit();
    l_this = J.jnew(p1: J.jcid_LineReader, p2: J.jsize_LineReader);
    J.LineReader__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LineReader__m_hasNext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextIndex = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_nextIndex = J.jm_indexOf_2__hSI(p1: J.LineReader__uget_string(p1: p1), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()), p3: J.LineReader__uget_index(p1: p1));
        when((J.jexc != 0)) 1;
        when(((if ((l_l_nextIndex == (0 - 1))) 1 else 0) != 0)) (jrf = 1);
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LineReader__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LineReader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b877575267489d35')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineReader__m_next_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextIndex = 0; @l_l_temp = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_nextIndex = J.jm_indexOf_2__hSI(p1: J.LineReader__uget_string(p1: p1), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()), p3: J.LineReader__uget_index(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_nextIndex == (0 - 1))) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25dcad5c8df08f82'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_temp = J.jm_substring_2__hII(p1: J.LineReader__uget_string(p1: p1), p2: J.LineReader__uget_index(p1: p1), p3: l_l_nextIndex);
        when((J.jexc != 0)) 1;
        J.LineReader__uset_index(p1: p1, p2: J.ji(p1: (l_l_nextIndex + 1)));
        jrv = l_l_temp; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LineReader__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LineReader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fd7bc6b7c1856a14')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f7140518dbd0003e = [70, 105, 108, 101, 58, 32];
J.jlsc.jls_ae570da925ea3c4e = [76, 105, 110, 101, 82, 101, 97, 100, 101, 114];
J.jlsc.jls_b877575267489d35 = [104, 97, 115, 78, 101, 120, 116];
J.jlsc.jls_25dcad5c8df08f82 = [110, 101, 120, 116, 40, 41, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 108, 108, 101, 100, 32, 102, 105, 114, 115, 116];
J.jlsc.jls_fd7bc6b7c1856a14 = [110, 101, 120, 116];

