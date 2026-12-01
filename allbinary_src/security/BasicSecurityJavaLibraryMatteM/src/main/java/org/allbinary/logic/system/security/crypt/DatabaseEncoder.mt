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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
J.DatabaseEncoder__sinit = 0;
J.DatabaseEncoder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DatabaseEncoder__sinit != 0)) 0;
    J.DatabaseEncoder__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DatabaseEncoder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DatabaseEncoder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DatabaseEncoder__initFields(p1: p1);
    return 0;
    return 0;
};
J.DatabaseEncoder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DatabaseEncoder__clinit();
    l_this = J.jnew(p1: J.jcid_DatabaseEncoder, p2: J.jsize_DatabaseEncoder);
    J.DatabaseEncoder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DatabaseEncoder__s_encode_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_array = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N67942 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.DatabaseEncoder__clinit();
    l_l_value = p1;
    for(0, 1) ::{
        l_l_array = l_l_value;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N67942 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67942 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67942 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Byte__new_1(p1: J.jr_aget(p1: l_l_array, p2: l_l_index))));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index < J.ji(p1: (J.jr_alen(p1: l_l_array) - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a7a675b7ea7590e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_229bb95704db0670')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DatabaseEncoder__s_decode_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_tokenizer = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_decode = 0; @l_l_byteOfData = 0; @l_l_index = 0; @l_jfirst_N68725 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.DatabaseEncoder__clinit();
    l_l_value = p1;
    for(0, 1) ::{
        l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_vector = J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: l_l_value, p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_vector);
        when((J.jexc != 0)) 1;
        l_l_decode = J.jr_newArray(p1: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_byteOfData = 0;
        l_l_index = 0;
        l_jfirst_N68725 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68725 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68725 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_byteOfData = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_vector), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_decode, p2: l_l_index, p3: J.Byte__s_parseByte_1__hS(p1: l_l_byteOfData));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_decode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putSE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a7a675b7ea7590e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_229bb95704db0670')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4a7a675b7ea7590e = [68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114];
J.jlsc.jls_229bb95704db0670 = [100, 101, 99, 111, 100, 101];

