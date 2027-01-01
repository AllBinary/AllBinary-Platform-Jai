// Generated Code Do Not Modify

//@class JcImageStrings class
//@sel Z_jinit__JcImageStrings_0
//@fld Q_f__PNG
//@fld Q_f__PNG__EXTENSION
jsv_JcImageStrings: [1] JV;
X_JcImageStrings_f_instance :: 0;
jck_X_JcImageStrings_f_instance :: false;
jsd_JcImageStrings :: () {
    jsv_JcImageStrings[0] = JNULL;
}
jci_JcImageStrings: bool;
jcf_JcImageStrings: bool;
jdc_JcImageStrings: *JDesc;
jdesc_JcImageStrings :: () -> *JDesc {
    if jdc_JcImageStrings return jdc_JcImageStrings;
    d := jr_desc_new("JcImageStrings", "org.allbinary.media.image", "class", jhas_JcImageStrings, jdisp_JcImageStrings, jnewi_JcImageStrings);
    jdc_JcImageStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PNG, JNULL);
    jr_add_slot(d, Q_f__PNG__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageStrings :: () {
    s_JcImageStrings_m_jclinit_0();
}
jnewi_JcImageStrings :: () -> JV {
    return s_JcImageStrings_m_jnew_0();
}
jhas_JcImageStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageStrings_0; return true;
    }
    return false;
}
jdisp_JcImageStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageStrings_0; return i_JcImageStrings_m_jinit__JcImageStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageStrings[X_JcImageStrings_f_instance] = jt1;
    return JNULL;
}
s_JcImageStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcImageStrings {
        jr_init_failed(jdesc_JcImageStrings());
        return JNULL;
    }
    if !jci_JcImageStrings {
        jci_JcImageStrings = true;
        jcb_JcImageStrings();
        if jxp {
            jcf_JcImageStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageStrings(), false);
    i_JcImageStrings_m_jinit__JcImageStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageStrings_m_jinit__JcImageStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNG, jr_s("PNG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNG__EXTENSION, jr_s(".png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcImageStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageStrings[X_JcImageStrings_f_instance];
    return jt1;
}

