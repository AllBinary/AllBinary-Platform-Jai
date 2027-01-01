// Generated Code Do Not Modify

//@class JcOpenGLESImageTranslate class
//@sel Z_jinit__JcOpenGLESImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
jsv_JcOpenGLESImageTranslate: [1] JV;
X_JcOpenGLESImageTranslate_f_instance :: 0;
jck_X_JcOpenGLESImageTranslate_f_instance :: false;
jsd_JcOpenGLESImageTranslate :: () {
    jsv_JcOpenGLESImageTranslate[0] = JNULL;
}
jci_JcOpenGLESImageTranslate: bool;
jcf_JcOpenGLESImageTranslate: bool;
jdc_JcOpenGLESImageTranslate: *JDesc;
jdesc_JcOpenGLESImageTranslate :: () -> *JDesc {
    if jdc_JcOpenGLESImageTranslate return jdc_JcOpenGLESImageTranslate;
    d := jr_desc_new("JcOpenGLESImageTranslate", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageTranslate, jdisp_JcOpenGLESImageTranslate, jnewi_JcOpenGLESImageTranslate);
    jdc_JcOpenGLESImageTranslate = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESImageTranslate :: () {
    s_JcOpenGLESImageTranslate_m_jclinit_0();
}
jnewi_JcOpenGLESImageTranslate :: () -> JV {
    return s_JcOpenGLESImageTranslate_m_jnew_0();
}
jhas_JcOpenGLESImageTranslate :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImageTranslate_0; return true;
        case Z_jm__translate_4; return true;
        case Z_jm__translate2_2; return true;
    }
    return false;
}
jdisp_JcOpenGLESImageTranslate :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImageTranslate_0; return i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jthis);
        case Z_jm__translate_4; return i_JcOpenGLESImageTranslate_m_jm__translate_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__translate2_2; return i_JcOpenGLESImageTranslate_m_jm__translate2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImageTranslate :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageTranslate_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESImageTranslate[X_JcOpenGLESImageTranslate_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESImageTranslate_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImageTranslate {
        jr_init_failed(jdesc_JcOpenGLESImageTranslate());
        return JNULL;
    }
    if !jci_JcOpenGLESImageTranslate {
        jci_JcOpenGLESImageTranslate = true;
        jcb_JcOpenGLESImageTranslate();
        if jxp {
            jcf_JcOpenGLESImageTranslate = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImageTranslate_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImageTranslate(), false);
    i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESImageTranslate_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESImageTranslate[X_JcOpenGLESImageTranslate_f_instance];
    return jt1;
}
i_JcOpenGLESImageTranslate_m_jm__translate_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLESImage: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__translate_3, JV.[v_l__gl, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImageTranslate_m_jm__translate2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLESImage: JV = a2;
    return JNULL;
}

