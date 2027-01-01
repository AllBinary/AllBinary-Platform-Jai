// Generated Code Do Not Modify

//@class JcNullGL10 class
//@sel Z_jinit__JcNullGL10_0
jsv_JcNullGL10: [1] JV;
X_JcNullGL10_f_NULL__GL10 :: 0;
jck_X_JcNullGL10_f_NULL__GL10 :: false;
jsd_JcNullGL10 :: () {
    jsv_JcNullGL10[0] = JNULL;
}
jci_JcNullGL10: bool;
jcf_JcNullGL10: bool;
jdc_JcNullGL10: *JDesc;
jdesc_JcNullGL10 :: () -> *JDesc {
    if jdc_JcNullGL10 return jdc_JcNullGL10;
    d := jr_desc_new("JcNullGL10", "org.allbinary.device", "class", jhas_JcNullGL10, jdisp_JcNullGL10, jnewi_JcNullGL10);
    jdc_JcNullGL10 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL10");
    jr_link(d);
    return d;
}
jss_JcNullGL10 :: () {
    s_JcNullGL10_m_jclinit_0();
}
jnewi_JcNullGL10 :: () -> JV {
    return s_JcNullGL10_m_jnew_0();
}
jhas_JcNullGL10 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullGL10_0; return true;
    }
    return false;
}
jdisp_JcNullGL10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullGL10_0; return i_JcNullGL10_m_jinit__JcNullGL10_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullGL10 :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullGL10_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullGL10[X_JcNullGL10_f_NULL__GL10] = jt1;
    return JNULL;
}
s_JcNullGL10_m_jclinit_0 :: () -> JV {
    if jcf_JcNullGL10 {
        jr_init_failed(jdesc_JcNullGL10());
        return JNULL;
    }
    if !jci_JcNullGL10 {
        jci_JcNullGL10 = true;
        jcb_JcNullGL10();
        if jxp {
            jcf_JcNullGL10 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullGL10_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullGL10_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullGL10_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullGL10(), false);
    i_JcNullGL10_m_jinit__JcNullGL10_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullGL10_m_jinit__JcNullGL10_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

