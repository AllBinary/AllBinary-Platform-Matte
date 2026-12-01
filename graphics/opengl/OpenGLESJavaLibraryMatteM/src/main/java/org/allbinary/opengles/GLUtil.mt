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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
J.GLUtil__sinit = 0;
J.GLUtil__sv_instance = 0;
J.GLUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GLUtil__clinit();
    return J.GLUtil__sv_instance;
    return 0;
};
J.GLUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GLUtil__clinit();
    J.GLUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GLUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GLUtil__sinit != 0)) 0;
    J.GLUtil__sinit = 1;
    J.Object__clinit();
    J.GLUtil__sv_instance = J.GLUtil__new_0();
    return 0;
    return 0;
};
J.GLUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GLUtil__uset_BYTES_PER_FLOAT(p1: p1, p2: 4);
    when((J.jexc != 0)) 0;
    J.GLUtil__uset_NULL_FLOAT_BUFFER(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: 0)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GLUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GLUtil__initFields(p1: p1);
    return 0;
};
J.GLUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GLUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GLUtil, p2: J.jsize_GLUtil);
    J.GLUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GLUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GLUtil__clinit();
    return J.GLUtil__sget_instance();
    return 0;
    return 0;
};
J.GLUtil__m_makeFloatBuffer3_3__pDDD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_p_a = 0; @l_l_p_b = 0; @l_l_p_c = 0; @l_l_b = 0; @l_l_buffer = 0;
    l_l_p_a = p2;
    l_l_p_b = p3;
    l_l_p_c = p4;
    l_l_b = J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: 3, p2: J.GLUtil__uget_BYTES_PER_FLOAT(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_order_1__hU(p1: l_l_b, p2: J.ByteOrder__s_nativeOrder_0());
    when((J.jexc != 0)) 0;
    l_l_buffer = J.jm_asFloatBuffer_0(p1: l_l_b);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_a);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_b);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_c);
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: p1, p2: l_l_buffer, p3: 0);
    when((J.jexc != 0)) 0;
    return l_l_buffer;
    return 0;
    return 0;
};
J.GLUtil__m_makeFloatBuffer4_4__pDDDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_p_a = 0; @l_l_p_b = 0; @l_l_p_c = 0; @l_l_p_d = 0; @l_l_b = 0; @l_l_buffer = 0;
    l_l_p_a = p2;
    l_l_p_b = p3;
    l_l_p_c = p4;
    l_l_p_d = p5;
    l_l_b = J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: 4, p2: J.GLUtil__uget_BYTES_PER_FLOAT(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_order_1__hU(p1: l_l_b, p2: J.ByteOrder__s_nativeOrder_0());
    when((J.jexc != 0)) 0;
    l_l_buffer = J.jm_asFloatBuffer_0(p1: l_l_b);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_a);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_b);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_c);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_p_d);
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: p1, p2: l_l_buffer, p3: 0);
    when((J.jexc != 0)) 0;
    return l_l_buffer;
    return 0;
    return 0;
};
J.GLUtil__m_makeFloatBuffer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_byteBuffer = 0; @l_l_b = 0; @l_l_buffer = 0; @l_l_unsigned = 0; @l_l_v = 0;
    l_l_byteBuffer = p2;
    l_l_b = J.ByteBuffer__s_allocateDirect_1__hU(p1: J.ji(p1: J.jr_imul(p1: J.jm_limit_0(p1: l_l_byteBuffer), p2: J.GLUtil__uget_BYTES_PER_FLOAT(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_order_1__hU(p1: l_l_b, p2: J.ByteOrder__s_nativeOrder_0());
    when((J.jexc != 0)) 0;
    l_l_buffer = J.jm_asFloatBuffer_0(p1: l_l_b);
    when((J.jexc != 0)) 0;
    l_l_unsigned = 0;
    l_l_v = 0;
    for(0, 1) ::{
        when(!((J.jm_hasRemaining_0(p1: l_l_byteBuffer) != 0))) 1;
        l_l_unsigned = J.jr_and(p1: J.ji(p1: J.jm_get_0(p1: l_l_byteBuffer)), p2: 255);
        when((J.jexc != 0)) 1;
        l_l_v = J.jr_f32(p1: (J.jr_f32(p1: l_l_unsigned) / 255));
        J.jm_put_1__hD(p1: l_l_buffer, p2: l_l_v);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: p1, p2: l_l_buffer, p3: 0);
    when((J.jexc != 0)) 0;
    return l_l_buffer;
    return 0;
    return 0;
};
J.GLUtil__m_position_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buffer = 0; @l_l_newPosition = 0;
    l_l_buffer = p2;
    l_l_newPosition = p3;
    return J.jm_position_1__hI(p1: l_l_buffer, p2: l_l_newPosition);
    return 0;
    return 0;
};
J.GLUtil__m_rotateUVs_4__pADDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_uvs = 0; @l_l_angleDegrees = 0; @l_l_pivotU = 0; @l_l_pivotV = 0; @l_l_angleRad = 0; @l_l_cosA = 0; @l_l_sinA = 0; @l_l_i = 0; @l_jfirst_N67646 = 0; @l_l_u = 0; @l_l_v = 0; @l_l_du = 0; @l_l_dv = 0; @l_l_ru = 0; @l_l_rv = 0;
    l_l_uvs = p2;
    l_l_angleDegrees = p3;
    l_l_pivotU = p4;
    l_l_pivotV = p5;
    l_l_angleRad = J.Math__s_toRadians_1(p1: l_l_angleDegrees);
    when((J.jexc != 0)) 0;
    l_l_cosA = J.Math__s_cos_1(p1: l_l_angleRad);
    when((J.jexc != 0)) 0;
    l_l_sinA = J.Math__s_sin_1(p1: l_l_angleRad);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67646 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67646 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 2));
        };
        l_jfirst_N67646 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_uvs))) 1 else 0) != 0))) 1;
        l_l_u = J.jr_aget(p1: l_l_uvs, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_v = J.jr_aget(p1: l_l_uvs, p2: J.ji(p1: (l_l_i + 1)));
        when((J.jexc != 0)) 1;
        l_l_du = J.jr_f32(p1: (l_l_u - l_l_pivotU));
        l_l_dv = J.jr_f32(p1: (l_l_v - l_l_pivotV));
        l_l_ru = J.jr_f32(p1: (J.jr_f32(p1: ((l_l_du * l_l_cosA) - (l_l_dv * l_l_sinA))) + l_l_pivotU));
        l_l_rv = J.jr_f32(p1: (J.jr_f32(p1: ((l_l_du * l_l_sinA) + (l_l_dv * l_l_cosA))) + l_l_pivotV));
        J.jr_aset(p1: l_l_uvs, p2: l_l_i, p3: l_l_ru);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_uvs, p2: J.ji(p1: (l_l_i + 1)), p3: l_l_rv);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

