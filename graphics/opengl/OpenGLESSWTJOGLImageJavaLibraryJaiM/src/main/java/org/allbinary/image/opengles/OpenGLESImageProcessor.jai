// Generated Code Do Not Modify

//@class JcOpenGLESImageProcessor class
//@sel Z_jinit__JcOpenGLESImageProcessor_0
//@sel Z_jm__translate_3
//@sel Z_jm__rotate_2
//@sel Z_jm__scale_3
//@sel Z_jm__colorMask_5
jsv_JcOpenGLESImageProcessor: [1] JV;
X_JcOpenGLESImageProcessor_f_instance :: 0;
jck_X_JcOpenGLESImageProcessor_f_instance :: false;
jsd_JcOpenGLESImageProcessor :: () {
    jsv_JcOpenGLESImageProcessor[0] = JNULL;
}
jci_JcOpenGLESImageProcessor: bool;
jcf_JcOpenGLESImageProcessor: bool;
jdc_JcOpenGLESImageProcessor: *JDesc;
jdesc_JcOpenGLESImageProcessor :: () -> *JDesc {
    if jdc_JcOpenGLESImageProcessor return jdc_JcOpenGLESImageProcessor;
    d := jr_desc_new("JcOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageProcessor, jdisp_JcOpenGLESImageProcessor, jnewi_JcOpenGLESImageProcessor);
    jdc_JcOpenGLESImageProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESImageProcessor :: () {
    s_JcOpenGLESImageProcessor_m_jclinit_0();
}
jnewi_JcOpenGLESImageProcessor :: () -> JV {
    return s_JcOpenGLESImageProcessor_m_jnew_0();
}
jhas_JcOpenGLESImageProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImageProcessor_0; return true;
        case Z_jm__translate_3; return true;
        case Z_jm__rotate_2; return true;
        case Z_jm__scale_3; return true;
        case Z_jm__colorMask_5; return true;
    }
    return false;
}
jdisp_JcOpenGLESImageProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImageProcessor_0; return i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jthis);
        case Z_jm__translate_3; return i_JcOpenGLESImageProcessor_m_jm__translate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__rotate_2; return i_JcOpenGLESImageProcessor_m_jm__rotate_2(jthis, a[0], a[1]);
        case Z_jm__scale_3; return i_JcOpenGLESImageProcessor_m_jm__scale_3(jthis, a[0], a[1], a[2]);
        case Z_jm__colorMask_5; return i_JcOpenGLESImageProcessor_m_jm__colorMask_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImageProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESImageProcessor[X_JcOpenGLESImageProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESImageProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImageProcessor {
        jr_init_failed(jdesc_JcOpenGLESImageProcessor());
        return JNULL;
    }
    if !jci_JcOpenGLESImageProcessor {
        jci_JcOpenGLESImageProcessor = true;
        jcb_JcOpenGLESImageProcessor();
        if jxp {
            jcf_JcOpenGLESImageProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImageProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImageProcessor(), false);
    i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESImageProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESImageProcessor[X_JcOpenGLESImageProcessor_f_instance];
    return jt1;
}
i_JcOpenGLESImageProcessor_m_jm__translate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__translateX: JV = a2;
    v_l__translateY: JV = a3;
    jt1: JV;
    jt1 = jr_send(v_l__gl, Z_jm__glTranslatef_3, JV.[v_l__translateX, v_l__translateY, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImageProcessor_m_jm__rotate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_neg(v_l__angle, #char "d");
    if jxp return JNULL;
    jt2 = jr_send(v_l__gl, Z_jm__glRotatef_4, JV.[jt1, jI(0), jI(0), jI(1)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImageProcessor_m_jm__scale_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__scaleX: JV = a2;
    v_l__scaleY: JV = a3;
    jt1: JV;
    jt1 = jr_send(v_l__gl, Z_jm__glScalef_3, JV.[v_l__scaleX, v_l__scaleY, jI(1)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImageProcessor_m_jm__colorMask_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__red: JV = a2;
    v_l__green: JV = a3;
    v_l__blue: JV = a4;
    v_l__alpha: JV = a5;
    return JNULL;
}

