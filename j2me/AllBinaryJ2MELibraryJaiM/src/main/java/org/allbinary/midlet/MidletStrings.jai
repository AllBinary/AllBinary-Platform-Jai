// Generated Code Do Not Modify

//@class JcMidletStrings class
//@sel Z_jinit__JcMidletStrings_0
//@fld Q_f__COMMAND__ACTION
jsv_JcMidletStrings: [1] JV;
X_JcMidletStrings_f_instance :: 0;
jck_X_JcMidletStrings_f_instance :: false;
jsd_JcMidletStrings :: () {
    jsv_JcMidletStrings[0] = JNULL;
}
jci_JcMidletStrings: bool;
jcf_JcMidletStrings: bool;
jdc_JcMidletStrings: *JDesc;
jdesc_JcMidletStrings :: () -> *JDesc {
    if jdc_JcMidletStrings return jdc_JcMidletStrings;
    d := jr_desc_new("JcMidletStrings", "org.allbinary.midlet", "class", jhas_JcMidletStrings, jdisp_JcMidletStrings, jnewi_JcMidletStrings);
    jdc_JcMidletStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__COMMAND__ACTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcMidletStrings :: () {
    s_JcMidletStrings_m_jclinit_0();
}
jnewi_JcMidletStrings :: () -> JV {
    return s_JcMidletStrings_m_jnew_0();
}
jhas_JcMidletStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletStrings_0; return true;
    }
    return false;
}
jdisp_JcMidletStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletStrings_0; return i_JcMidletStrings_m_jinit__JcMidletStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcMidletStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMidletStrings[X_JcMidletStrings_f_instance] = jt1;
    return JNULL;
}
s_JcMidletStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletStrings {
        jr_init_failed(jdesc_JcMidletStrings());
        return JNULL;
    }
    if !jci_JcMidletStrings {
        jci_JcMidletStrings = true;
        jcb_JcMidletStrings();
        if jxp {
            jcf_JcMidletStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMidletStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletStrings(), false);
    i_JcMidletStrings_m_jinit__JcMidletStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletStrings_m_jinit__JcMidletStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__ACTION, jr_s("commandAction"));
    if jxp return JNULL;
    return JNULL;
}
s_JcMidletStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMidletStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMidletStrings[X_JcMidletStrings_f_instance];
    return jt1;
}

