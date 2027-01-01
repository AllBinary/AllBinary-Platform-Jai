// Generated Code Do Not Modify

//@class JcE class
//@sel Z_jinit__JcE_0
//@sel Z_jm__newInstance_0
jsv_JcE: [1] JV;
X_JcE_f_e :: 0;
jck_X_JcE_f_e :: false;
jsd_JcE :: () {
    jsv_JcE[0] = JNULL;
}
jci_JcE: bool;
jcf_JcE: bool;
jdc_JcE: *JDesc;
jdesc_JcE :: () -> *JDesc {
    if jdc_JcE return jdc_JcE;
    d := jr_desc_new("JcE", "org.allbinary.graph", "class", jhas_JcE, jdisp_JcE, jnewi_JcE);
    jdc_JcE = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcE :: () {
    s_JcE_m_jclinit_0();
}
jnewi_JcE :: () -> JV {
    return s_JcE_m_jnew_0();
}
jhas_JcE :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcE_0; return true;
        case Z_jm__newInstance_0; return true;
    }
    return false;
}
jdisp_JcE :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcE_0; return i_JcE_m_jinit__JcE_0(jthis);
        case Z_jm__newInstance_0; return i_JcE_m_jm__newInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcE :: () -> JV {
    jt1: JV;
    jt1 = s_JcE_m_jnew_0();
    if jxp return JNULL;
    jsv_JcE[X_JcE_f_e] = jt1;
    return JNULL;
}
s_JcE_m_jclinit_0 :: () -> JV {
    if jcf_JcE {
        jr_init_failed(jdesc_JcE());
        return JNULL;
    }
    if !jci_JcE {
        jci_JcE = true;
        jcb_JcE();
        if jxp {
            jcf_JcE = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcE_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcE_m_jclinit_0();
    if jxp return JNULL;
    s_JcE_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcE(), false);
    i_JcE_m_jinit__JcE_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcE_m_jinit__JcE_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcE_m_jm__newInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcE[X_JcE_f_e];
    return jt1;
}

