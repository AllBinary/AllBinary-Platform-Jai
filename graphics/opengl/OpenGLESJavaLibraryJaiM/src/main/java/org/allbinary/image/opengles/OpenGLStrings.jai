// Generated Code Do Not Modify

//@class JcOpenGLStrings class
//@sel Z_jinit__JcOpenGLStrings_0
//@fld Q_f__GL__ERROR__LABEL
//@fld Q_f__SET
jsv_JcOpenGLStrings: [1] JV;
X_JcOpenGLStrings_f_instance :: 0;
jck_X_JcOpenGLStrings_f_instance :: false;
jsd_JcOpenGLStrings :: () {
    jsv_JcOpenGLStrings[0] = JNULL;
}
jci_JcOpenGLStrings: bool;
jcf_JcOpenGLStrings: bool;
jdc_JcOpenGLStrings: *JDesc;
jdesc_JcOpenGLStrings :: () -> *JDesc {
    if jdc_JcOpenGLStrings return jdc_JcOpenGLStrings;
    d := jr_desc_new("JcOpenGLStrings", "org.allbinary.image.opengles", "class", jhas_JcOpenGLStrings, jdisp_JcOpenGLStrings, jnewi_JcOpenGLStrings);
    jdc_JcOpenGLStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__GL__ERROR__LABEL, JNULL);
    jr_add_slot(d, Q_f__SET, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLStrings :: () {
    s_JcOpenGLStrings_m_jclinit_0();
}
jnewi_JcOpenGLStrings :: () -> JV {
    return s_JcOpenGLStrings_m_jnew_0();
}
jhas_JcOpenGLStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLStrings_0; return true;
    }
    return false;
}
jdisp_JcOpenGLStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLStrings_0; return i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLStrings[X_JcOpenGLStrings_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLStrings {
        jr_init_failed(jdesc_JcOpenGLStrings());
        return JNULL;
    }
    if !jci_JcOpenGLStrings {
        jci_JcOpenGLStrings = true;
        jcb_JcOpenGLStrings();
        if jxp {
            jcf_JcOpenGLStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLStrings(), false);
    i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GL__ERROR__LABEL, jr_s("GLError: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET, jr_s("set(GL10)"));
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLStrings[X_JcOpenGLStrings_f_instance];
    return jt1;
}

