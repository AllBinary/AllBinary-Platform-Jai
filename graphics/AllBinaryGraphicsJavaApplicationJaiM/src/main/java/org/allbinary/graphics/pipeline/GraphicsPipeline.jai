// Generated Code Do Not Modify

//@class JcGraphicsPipeline class
//@sel Z_jinit__JcGraphicsPipeline_1
//@sel Z_jm__rotateTheta_1
jsv_JcGraphicsPipeline: [1] JV;
jsd_JcGraphicsPipeline :: () {
}
jci_JcGraphicsPipeline: bool;
jcf_JcGraphicsPipeline: bool;
jdc_JcGraphicsPipeline: *JDesc;
jdesc_JcGraphicsPipeline :: () -> *JDesc {
    if jdc_JcGraphicsPipeline return jdc_JcGraphicsPipeline;
    d := jr_desc_new("JcGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", jhas_JcGraphicsPipeline, jdisp_JcGraphicsPipeline, jr_no_new_instance);
    jdc_JcGraphicsPipeline = d;
    jr_set_super(d, jdesc_JcBasicGraphicsPipeline());
    jr_link(d);
    return d;
}
jss_JcGraphicsPipeline :: () {
    s_JcGraphicsPipeline_m_jclinit_0();
}
jhas_JcGraphicsPipeline :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsPipeline_1; return true;
        case Z_jm__rotateTheta_1; return true;
    }
    return false;
}
jdisp_JcGraphicsPipeline :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsPipeline_1; return i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jthis, a[0]);
        case Z_jm__rotateTheta_1; return i_JcGraphicsPipeline_m_jm__rotateTheta_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsPipeline :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGraphicsPipeline_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsPipeline {
        jr_init_failed(jdesc_JcGraphicsPipeline());
        return JNULL;
    }
    if !jci_JcGraphicsPipeline {
        jci_JcGraphicsPipeline = true;
        jcb_JcGraphicsPipeline();
        if jxp {
            jcf_JcGraphicsPipeline = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicsPipeline_m_jnew_1 :: (a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    s_JcGraphicsPipeline_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsPipeline_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsPipeline(), false);
    i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jt1, v_l__points);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jthis, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcGraphicsPipeline_m_jm__rotateTheta_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aTheta: JV = a1;
    v_l__newVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__secondPoint: JV;
    v_l__secondX: JV;
    v_l__secondY: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newVector = jt1;
    jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__secondPoint = jt2;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_rt_math__cos_1(v_l__aTheta);
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_rt_math__sin_1(v_l__aTheta);
        if jxp return JNULL;
        jt8 = jr_op_mul_d(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_op_sub_d(jt4, jt8);
        if jxp return JNULL;
        v_l__secondX = jt9;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_rt_math__sin_1(v_l__aTheta);
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_rt_math__cos_1(v_l__aTheta);
        if jxp return JNULL;
        jt8 = jr_op_mul_d(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_op_add_d(jt4, jt8);
        if jxp return JNULL;
        v_l__secondY = jt9;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_conv(v_l__secondX, #char "i");
        if jxp return JNULL;
        jt3 = jr_conv(v_l__secondY, #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__point = jt4;
        jt1 = jr_send(v_l__newVector, Z_jm__add_1, JV.[v_l__point]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newVector);
    if jxp return JNULL;
    return JNULL;
}

