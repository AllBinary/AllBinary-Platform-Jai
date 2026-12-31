// Generated Code Do Not Modify

//@class JcOpenGLESDeviceImageTranslate class
//@sel Z_jinit__JcOpenGLESDeviceImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
//@fld Q_f__translateX
//@fld Q_f__translateY
//@fld Q_f__translateX2
//@fld Q_f__translateY2
jsv_JcOpenGLESDeviceImageTranslate: [1] JV;
jsd_JcOpenGLESDeviceImageTranslate :: () {
}
jci_JcOpenGLESDeviceImageTranslate: bool;
jcf_JcOpenGLESDeviceImageTranslate: bool;
jdc_JcOpenGLESDeviceImageTranslate: *JDesc;
jdesc_JcOpenGLESDeviceImageTranslate :: () -> *JDesc {
    if jdc_JcOpenGLESDeviceImageTranslate return jdc_JcOpenGLESDeviceImageTranslate;
    d := jr_desc_new("JcOpenGLESDeviceImageTranslate", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESDeviceImageTranslate, jdisp_JcOpenGLESDeviceImageTranslate, jnewi_JcOpenGLESDeviceImageTranslate);
    jdc_JcOpenGLESDeviceImageTranslate = d;
    jr_set_super(d, jdesc_JcOpenGLESImageTranslate());
    jr_add_slot(d, Q_f__translateX, jD(0.0));
    jr_add_slot(d, Q_f__translateY, jD(0.0));
    jr_add_slot(d, Q_f__translateX2, jD(0.0));
    jr_add_slot(d, Q_f__translateY2, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcOpenGLESDeviceImageTranslate :: () {
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
}
jnewi_JcOpenGLESDeviceImageTranslate :: () -> JV {
    return s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
}
jhas_JcOpenGLESDeviceImageTranslate :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESDeviceImageTranslate_0; return true;
        case Z_jm__translate_4; return true;
        case Z_jm__translate2_2; return true;
    }
    return false;
}
jdisp_JcOpenGLESDeviceImageTranslate :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESDeviceImageTranslate_0; return i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jthis);
        case Z_jm__translate_4; return i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__translate2_2; return i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESDeviceImageTranslate :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESDeviceImageTranslate_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESDeviceImageTranslate {
        jr_init_failed(jdesc_JcOpenGLESDeviceImageTranslate());
        return JNULL;
    }
    if !jci_JcOpenGLESDeviceImageTranslate {
        jci_JcOpenGLESDeviceImageTranslate = true;
        jcb_JcOpenGLESDeviceImageTranslate();
        if jxp {
            jcf_JcOpenGLESDeviceImageTranslate = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESDeviceImageTranslate_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESDeviceImageTranslate(), false);
    i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__translateX, jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__translateY, jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__translateX2, jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__translateY2, jD(0.0));
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLESImage: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    if (!jr_jeq(v_l__openGLESImage, JNULL) && !(jr_inst(v_l__openGLESImage, "JcOpenGLESImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate_4, JV.[v_l__gl, v_l__openGLESImage, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__translateX);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleX);
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt4, v_l__x);
    if jxp return JNULL;
    jt6 = jr_op_add_d(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__translateY);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__scaleY);
    if jxp return JNULL;
    jt10 = jr_op_mul_d(jt9, v_l__y);
    if jxp return JNULL;
    jt11 = jr_op_add_d(jt7, jt10);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__translate_3, JV.[v_l__gl, jt6, jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLESImage: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__openGLESImage, JNULL) && !(jr_inst(v_l__openGLESImage, "JcOpenGLESImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate2_2, JV.[v_l__gl, v_l__openGLESImage]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__translateX2);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__translateY2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__translate_3, JV.[v_l__gl, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}

