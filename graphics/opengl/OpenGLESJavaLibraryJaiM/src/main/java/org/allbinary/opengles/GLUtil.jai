// Generated Code Do Not Modify

//@class JcGLUtil class
//@sel Z_jinit__JcGLUtil_0
//@sel Z_jm__makeFloatBuffer3_3
//@sel Z_jm__makeFloatBuffer4_4
//@sel Z_jm__makeFloatBuffer_1
//@sel Z_jm__position_2
//@sel Z_jm__rotateUVs_4
//@fld Q_f__BYTES__PER__FLOAT
//@fld Q_f__NULL__FLOAT__BUFFER
jsv_JcGLUtil: [1] JV;
X_JcGLUtil_f_instance :: 0;
jck_X_JcGLUtil_f_instance :: false;
jsd_JcGLUtil :: () {
    jsv_JcGLUtil[0] = JNULL;
}
jci_JcGLUtil: bool;
jcf_JcGLUtil: bool;
jdc_JcGLUtil: *JDesc;
jdesc_JcGLUtil :: () -> *JDesc {
    if jdc_JcGLUtil return jdc_JcGLUtil;
    d := jr_desc_new("JcGLUtil", "org.allbinary.opengles", "class", jhas_JcGLUtil, jdisp_JcGLUtil, jnewi_JcGLUtil);
    jdc_JcGLUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__BYTES__PER__FLOAT, jI(0));
    jr_add_slot(d, Q_f__NULL__FLOAT__BUFFER, JNULL);
    jr_link(d);
    return d;
}
jss_JcGLUtil :: () {
    s_JcGLUtil_m_jclinit_0();
}
jnewi_JcGLUtil :: () -> JV {
    return s_JcGLUtil_m_jnew_0();
}
jhas_JcGLUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGLUtil_0; return true;
        case Z_jm__makeFloatBuffer3_3; return true;
        case Z_jm__makeFloatBuffer4_4; return true;
        case Z_jm__makeFloatBuffer_1; return true;
        case Z_jm__position_2; return true;
        case Z_jm__rotateUVs_4; return true;
    }
    return false;
}
jdisp_JcGLUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGLUtil_0; return i_JcGLUtil_m_jinit__JcGLUtil_0(jthis);
        case Z_jm__makeFloatBuffer3_3; return i_JcGLUtil_m_jm__makeFloatBuffer3_3(jthis, a[0], a[1], a[2]);
        case Z_jm__makeFloatBuffer4_4; return i_JcGLUtil_m_jm__makeFloatBuffer4_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__makeFloatBuffer_1; return i_JcGLUtil_m_jm__makeFloatBuffer_1(jthis, a[0]);
        case Z_jm__position_2; return i_JcGLUtil_m_jm__position_2(jthis, a[0], a[1]);
        case Z_jm__rotateUVs_4; return i_JcGLUtil_m_jm__rotateUVs_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGLUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGLUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGLUtil[X_JcGLUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGLUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGLUtil {
        jr_init_failed(jdesc_JcGLUtil());
        return JNULL;
    }
    if !jci_JcGLUtil {
        jci_JcGLUtil = true;
        jcb_JcGLUtil();
        if jxp {
            jcf_JcGLUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGLUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGLUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGLUtil(), false);
    i_JcGLUtil_m_jinit__JcGLUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGLUtil_m_jinit__JcGLUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BYTES__PER__FLOAT, jI(4));
    if jxp return JNULL;
    jt1 = s_JcByteBuffer_m_jm__allocateDirect_1(jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__FLOAT__BUFFER, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcGLUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGLUtil[X_JcGLUtil_f_instance];
    return jt1;
}
i_JcGLUtil_m_jm__makeFloatBuffer3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__p__a: JV = a1;
    v_l__p__b: JV = a2;
    v_l__p__c: JV = a3;
    v_l__b: JV;
    v_l__buffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(3), jt1);
    if jxp return JNULL;
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if jxp return JNULL;
    v_l__b = jt3;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__b, Z_jm__order_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    v_l__buffer = jt1;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__a]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__b]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__c]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__position_2, JV.[v_l__buffer, jI(0)]);
    if jxp return JNULL;
    return v_l__buffer;
}
i_JcGLUtil_m_jm__makeFloatBuffer4_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__p__a: JV = a1;
    v_l__p__b: JV = a2;
    v_l__p__c: JV = a3;
    v_l__p__d: JV = a4;
    v_l__b: JV;
    v_l__buffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(4), jt1);
    if jxp return JNULL;
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if jxp return JNULL;
    v_l__b = jt3;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__b, Z_jm__order_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    v_l__buffer = jt1;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__a]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__b]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__c]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__p__d]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__position_2, JV.[v_l__buffer, jI(0)]);
    if jxp return JNULL;
    return v_l__buffer;
}
i_JcGLUtil_m_jm__makeFloatBuffer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__byteBuffer: JV = a1;
    v_l__b: JV;
    v_l__buffer: JV;
    v_l__unsigned: JV;
    v_l__v: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__byteBuffer, Z_jm__limit_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcByteBuffer_m_jm__allocateDirect_1(jt3);
    if jxp return JNULL;
    v_l__b = jt4;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__b, Z_jm__order_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    v_l__buffer = jt1;
    v_l__unsigned = jI(0);
    v_l__v = jD(0.0);
    while jl1 := true {
        jt1 = jr_send(v_l__byteBuffer, Z_jm__hasRemaining_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__byteBuffer, Z_jm__get_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_op_and_i(jt2, jI(255));
        if jxp return JNULL;
        v_l__unsigned = jt3;
        jt1 = jr_conv(v_l__unsigned, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_div_d(jt1, jD(255.0));
        if jxp return JNULL;
        v_l__v = jt2;
        jt1 = jr_send(v_l__buffer, Z_jm__put_1, JV.[v_l__v]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__position_2, JV.[v_l__buffer, jI(0)]);
    if jxp return JNULL;
    return v_l__buffer;
}
i_JcGLUtil_m_jm__position_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__buffer: JV = a1;
    v_l__newPosition: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__buffer, Z_jm__position_1, JV.[v_l__newPosition]);
    if jxp return JNULL;
    return jt1;
}
i_JcGLUtil_m_jm__rotateUVs_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__uvs: JV = a1;
    v_l__angleDegrees: JV = a2;
    v_l__pivotU: JV = a3;
    v_l__pivotV: JV = a4;
    v_l__angleRad: JV;
    v_l__cosA: JV;
    v_l__sinA: JV;
    v_l__i: JV;
    v_l__u: JV;
    v_l__v: JV;
    v_l__du: JV;
    v_l__dv: JV;
    v_l__ru: JV;
    v_l__rv: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_conv(v_l__angleDegrees, #char "d");
    if jxp return JNULL;
    jt2 = jr_rt_math__toRadians_1(jt1);
    if jxp return JNULL;
    v_l__angleRad = jt2;
    jt1 = jr_rt_math__cos_1(v_l__angleRad);
    if jxp return JNULL;
    v_l__cosA = jt1;
    jt1 = jr_rt_math__sin_1(v_l__angleRad);
    if jxp return JNULL;
    v_l__sinA = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = jr_alen(v_l__uvs);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__i, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__uvs, v_l__i);
        if jxp return JNULL;
        v_l__u = jt1;
        jt1 = jr_op_add_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt2 = jr_aget(v_l__uvs, jt1);
        if jxp return JNULL;
        v_l__v = jt2;
        jt1 = jr_op_sub_d(v_l__u, v_l__pivotU);
        if jxp return JNULL;
        v_l__du = jt1;
        jt1 = jr_op_sub_d(v_l__v, v_l__pivotV);
        if jxp return JNULL;
        v_l__dv = jt1;
        jt1 = jr_conv(v_l__du, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_mul_d(jt1, v_l__cosA);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__dv, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt3, v_l__sinA);
        if jxp return JNULL;
        jt5 = jr_op_sub_d(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_add_d(jt6, v_l__pivotU);
        if jxp return JNULL;
        v_l__ru = jt7;
        jt1 = jr_conv(v_l__du, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_mul_d(jt1, v_l__sinA);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__dv, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt3, v_l__cosA);
        if jxp return JNULL;
        jt5 = jr_op_add_d(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_add_d(jt6, v_l__pivotV);
        if jxp return JNULL;
        v_l__rv = jt7;
        jr_aset(v_l__uvs, v_l__i, v_l__ru);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__i, jI(1));
        if jxp return JNULL;
        jr_aset(v_l__uvs, jt1, v_l__rv);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__i, jI(2));
        if jxp return JNULL;
        v_l__i = jt1;
    }
    return JNULL;
}

