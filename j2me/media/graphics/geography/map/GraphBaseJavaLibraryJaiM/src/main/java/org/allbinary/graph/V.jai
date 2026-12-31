// Generated Code Do Not Modify

//@class JcV class
//@sel Z_jinit__JcV_0
//@sel Z_jm__getId_0
jsv_JcV: [1] JV;
jsd_JcV :: () {
}
jci_JcV: bool;
jcf_JcV: bool;
jdc_JcV: *JDesc;
jdesc_JcV :: () -> *JDesc {
    if jdc_JcV return jdc_JcV;
    d := jr_desc_new("JcV", "org.allbinary.graph", "class", jhas_JcV, jdisp_JcV, jnewi_JcV);
    jdc_JcV = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcV :: () {
    s_JcV_m_jclinit_0();
}
jnewi_JcV :: () -> JV {
    return s_JcV_m_jnew_0();
}
jhas_JcV :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcV_0; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcV :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcV_0; return i_JcV_m_jinit__JcV_0(jthis);
        case Z_jm__getId_0; return i_JcV_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcV :: () -> JV {
    return JNULL;
}
s_JcV_m_jclinit_0 :: () -> JV {
    if jcf_JcV {
        jr_init_failed(jdesc_JcV());
        return JNULL;
    }
    if !jci_JcV {
        jci_JcV = true;
        jcb_JcV();
        if jxp {
            jcf_JcV = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcV_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcV_m_jclinit_0();
    if jxp return JNULL;
    s_JcV_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcV(), false);
    i_JcV_m_jinit__JcV_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcV_m_jinit__JcV_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcV_m_jm__getId_0 :: (jthis: JV) -> JV {
    return jI(0);
}

