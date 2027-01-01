// Generated Code Do Not Modify

//@class JcServletStrings class
//@sel Z_jinit__JcServletStrings_0
//@fld Q_f__DOPOST
//@fld Q_f__DOGET
//@fld Q_f__REQUEST__EXCEPTION
jsv_JcServletStrings: [1] JV;
X_JcServletStrings_f_instance :: 0;
jck_X_JcServletStrings_f_instance :: false;
jsd_JcServletStrings :: () {
    jsv_JcServletStrings[0] = JNULL;
}
jci_JcServletStrings: bool;
jcf_JcServletStrings: bool;
jdc_JcServletStrings: *JDesc;
jdesc_JcServletStrings :: () -> *JDesc {
    if jdc_JcServletStrings return jdc_JcServletStrings;
    d := jr_desc_new("JcServletStrings", "org.allbinary.logic.string", "class", jhas_JcServletStrings, jdisp_JcServletStrings, jnewi_JcServletStrings);
    jdc_JcServletStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DOPOST, JNULL);
    jr_add_slot(d, Q_f__DOGET, JNULL);
    jr_add_slot(d, Q_f__REQUEST__EXCEPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcServletStrings :: () {
    s_JcServletStrings_m_jclinit_0();
}
jnewi_JcServletStrings :: () -> JV {
    return s_JcServletStrings_m_jnew_0();
}
jhas_JcServletStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcServletStrings_0; return true;
    }
    return false;
}
jdisp_JcServletStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcServletStrings_0; return i_JcServletStrings_m_jinit__JcServletStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcServletStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcServletStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcServletStrings[X_JcServletStrings_f_instance] = jt1;
    return JNULL;
}
s_JcServletStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcServletStrings {
        jr_init_failed(jdesc_JcServletStrings());
        return JNULL;
    }
    if !jci_JcServletStrings {
        jci_JcServletStrings = true;
        jcb_JcServletStrings();
        if jxp {
            jcf_JcServletStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcServletStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcServletStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcServletStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcServletStrings(), false);
    i_JcServletStrings_m_jinit__JcServletStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcServletStrings_m_jinit__JcServletStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOPOST, jr_s("doPost"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOGET, jr_s("doGet"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REQUEST__EXCEPTION, jr_s("Request Failed"));
    if jxp return JNULL;
    return JNULL;
}
s_JcServletStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcServletStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcServletStrings[X_JcServletStrings_f_instance];
    return jt1;
}

