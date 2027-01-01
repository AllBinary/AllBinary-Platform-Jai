// Generated Code Do Not Modify

//@class JcTagStrings class
//@sel Z_jinit__JcTagStrings_0
//@fld Q_f__DO__START__TAG
jsv_JcTagStrings: [1] JV;
X_JcTagStrings_f_instance :: 0;
jck_X_JcTagStrings_f_instance :: false;
jsd_JcTagStrings :: () {
    jsv_JcTagStrings[0] = JNULL;
}
jci_JcTagStrings: bool;
jcf_JcTagStrings: bool;
jdc_JcTagStrings: *JDesc;
jdesc_JcTagStrings :: () -> *JDesc {
    if jdc_JcTagStrings return jdc_JcTagStrings;
    d := jr_desc_new("JcTagStrings", "tags", "class", jhas_JcTagStrings, jdisp_JcTagStrings, jnewi_JcTagStrings);
    jdc_JcTagStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DO__START__TAG, JNULL);
    jr_link(d);
    return d;
}
jss_JcTagStrings :: () {
    s_JcTagStrings_m_jclinit_0();
}
jnewi_JcTagStrings :: () -> JV {
    return s_JcTagStrings_m_jnew_0();
}
jhas_JcTagStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTagStrings_0; return true;
    }
    return false;
}
jdisp_JcTagStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTagStrings_0; return i_JcTagStrings_m_jinit__JcTagStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTagStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTagStrings[X_JcTagStrings_f_instance] = jt1;
    return JNULL;
}
s_JcTagStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcTagStrings {
        jr_init_failed(jdesc_JcTagStrings());
        return JNULL;
    }
    if !jci_JcTagStrings {
        jci_JcTagStrings = true;
        jcb_JcTagStrings();
        if jxp {
            jcf_JcTagStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTagStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTagStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcTagStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTagStrings(), false);
    i_JcTagStrings_m_jinit__JcTagStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTagStrings_m_jinit__JcTagStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DO__START__TAG, jr_s("doStartTag"));
    if jxp return JNULL;
    return JNULL;
}
s_JcTagStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTagStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTagStrings[X_JcTagStrings_f_instance];
    return jt1;
}

