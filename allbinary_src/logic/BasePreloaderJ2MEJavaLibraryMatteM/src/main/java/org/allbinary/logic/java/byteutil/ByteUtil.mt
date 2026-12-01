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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
J.ByteUtil__sinit = 0;
J.ByteUtil__sv_instance = 0;
J.ByteUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ByteUtil__clinit();
    return J.ByteUtil__sv_instance;
    return 0;
};
J.ByteUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ByteUtil__clinit();
    J.ByteUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ByteUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ByteUtil__sinit != 0)) 0;
    J.ByteUtil__sinit = 1;
    J.Object__clinit();
    J.ByteUtil__sv_instance = J.ByteUtil__new_0();
    return 0;
    return 0;
};
J.ByteUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ByteUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ByteUtil__clinit();
    return J.ByteUtil__sget_instance();
    return 0;
    return 0;
};
J.ByteUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ByteUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ByteUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ByteUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ByteUtil, p2: J.jsize_ByteUtil);
    J.ByteUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ByteUtil__m_xor_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_mask = 0; @l_l_bytes = 0; @l_l_size = 0; @l_l_index = 0; @l_l_currentByte = 0;
    l_l_array = p2;
    l_l_mask = p3;
    l_l_bytes = J.jr_newArray(p1: J.jr_alen(p1: l_l_array));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_array);
    l_l_index = 0;
    l_l_currentByte = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_currentByte = J.jr_aget(p1: l_l_array, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_bytes, p2: l_l_index, p3: J.jr_i8(p1: J.jr_xor(p1: l_l_currentByte, p2: l_l_mask)));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bytes;
    return 0;
    return 0;
};
J.ByteUtil__m_not_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_bytes = 0; @l_l_size = 0; @l_l_index = 0;
    l_l_array = p2;
    l_l_bytes = J.jr_newArray(p1: J.jr_alen(p1: l_l_array));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_array);
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_bytes, p2: l_l_index, p3: J.jr_i8(p1: (-1 - J.jr_aget(p1: l_l_array, p2: l_l_index))));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bytes;
    return 0;
    return 0;
};
J.ByteUtil__m_xorByte_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_index = 0; @l_l_mask = 0;
    l_l_array = p2;
    l_l_index = p3;
    l_l_mask = 0;
    if (((if ((l_l_index == 0)) 1 else 0) != 0)) ::<={
        l_l_mask = 1;
    };
    if (((if ((l_l_index == 1)) 1 else 0) != 0)) ::<={
        l_l_mask = 2;
    };
    if (((if ((l_l_index == 2)) 1 else 0) != 0)) ::<={
        l_l_mask = 4;
    };
    if (((if ((l_l_index == 3)) 1 else 0) != 0)) ::<={
        l_l_mask = 8;
    };
    if (((if ((l_l_index == 4)) 1 else 0) != 0)) ::<={
        l_l_mask = 16;
    };
    if (((if ((l_l_index == 5)) 1 else 0) != 0)) ::<={
        l_l_mask = 32;
    };
    if (((if ((l_l_index == 6)) 1 else 0) != 0)) ::<={
        l_l_mask = 64;
    };
    if (((if ((l_l_index == 7)) 1 else 0) != 0)) ::<={
        l_l_mask = J.jr_i8(p1: (0 - 127));
    };
    return J.jm_xor_2__hAI(p1: p1, p2: l_l_array, p3: l_l_mask);
    return 0;
    return 0;
};
J.ByteUtil__m_compare_2__pAA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newByteArray = 0; @l_l_oldByteArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67088 = 0;
    l_l_newByteArray = p2;
    l_l_oldByteArray = p3;
    jc = if (((if ((J.jr_alen(p1: l_l_newByteArray) != J.jr_alen(p1: l_l_oldByteArray))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    l_l_size = J.jr_alen(p1: l_l_newByteArray);
    l_l_index = 0;
    l_jfirst_N67088 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67088 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67088 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: l_l_newByteArray, p2: l_l_index) != J.jr_aget(p1: l_l_oldByteArray, p2: l_l_index))) 1 else 0) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.ByteUtil__m_compareWithStats_4__pAIAA = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newByteArray = 0; @l_l_newSize = 0; @l_l_oldByteArray = 0; @l_l_stats = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67576 = 0;
    l_l_newByteArray = p2;
    l_l_newSize = p3;
    l_l_oldByteArray = p4;
    l_l_stats = p5;
    jc = if (((if ((l_l_newSize != J.jr_alen(p1: l_l_oldByteArray))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: l_l_stats, p2: 0, p3: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_stats, p2: 2, p3: l_l_newSize);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_stats, p2: 3, p3: J.jr_alen(p1: l_l_oldByteArray));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else ::<={
        J.jr_aset(p1: l_l_stats, p2: 0, p3: l_l_newSize);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jr_aset(p1: l_l_stats, p2: 1, p3: 0);
    when((J.jexc != 0)) 0;
    l_l_size = l_l_newSize;
    l_l_index = 0;
    l_jfirst_N67576 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67576 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67576 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: l_l_newByteArray, p2: l_l_index) != J.jr_aget(p1: l_l_oldByteArray, p2: l_l_index))) 1 else 0) != 0)) (jrf = 1);
        J.jr_aset(p1: l_l_stats, p2: 1, p3: J.ji(p1: (J.jr_aget(p1: l_l_stats, p2: 1) + 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};

