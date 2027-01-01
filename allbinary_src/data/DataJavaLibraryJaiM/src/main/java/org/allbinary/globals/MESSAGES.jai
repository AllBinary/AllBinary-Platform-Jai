// Generated Code Do Not Modify

//@class JcMESSAGES class
//@sel Z_jinit__JcMESSAGES_0
jsv_JcMESSAGES: [1] JV;
X_JcMESSAGES_f_CONTACTADMIN :: 0;
jck_X_JcMESSAGES_f_CONTACTADMIN :: false;
jsd_JcMESSAGES :: () {
    jsv_JcMESSAGES[0] = JNULL;
}
jci_JcMESSAGES: bool;
jcf_JcMESSAGES: bool;
jdc_JcMESSAGES: *JDesc;
jdesc_JcMESSAGES :: () -> *JDesc {
    if jdc_JcMESSAGES return jdc_JcMESSAGES;
    d := jr_desc_new("JcMESSAGES", "org.allbinary.globals", "class", jhas_JcMESSAGES, jdisp_JcMESSAGES, jnewi_JcMESSAGES);
    jdc_JcMESSAGES = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMESSAGES :: () {
    s_JcMESSAGES_m_jclinit_0();
}
jnewi_JcMESSAGES :: () -> JV {
    return s_JcMESSAGES_m_jnew_0();
}
jhas_JcMESSAGES :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMESSAGES_0; return true;
    }
    return false;
}
jdisp_JcMESSAGES :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMESSAGES_0; return i_JcMESSAGES_m_jinit__JcMESSAGES_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMESSAGES :: () -> JV {
    jsv_JcMESSAGES[X_JcMESSAGES_f_CONTACTADMIN] = jr_s("Please contact the administrator.");
    return JNULL;
}
s_JcMESSAGES_m_jclinit_0 :: () -> JV {
    if jcf_JcMESSAGES {
        jr_init_failed(jdesc_JcMESSAGES());
        return JNULL;
    }
    if !jci_JcMESSAGES {
        jci_JcMESSAGES = true;
        jcb_JcMESSAGES();
        if jxp {
            jcf_JcMESSAGES = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMESSAGES_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMESSAGES_m_jclinit_0();
    if jxp return JNULL;
    s_JcMESSAGES_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMESSAGES(), false);
    i_JcMESSAGES_m_jinit__JcMESSAGES_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMESSAGES_m_jinit__JcMESSAGES_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

