// Generated Code Do Not Modify

//@class JcDeprecated class
//@sel Z_jinit__JcDeprecated_0
jsv_JcDeprecated: [1] JV;
jsd_JcDeprecated :: () {
}
jci_JcDeprecated: bool;
jcf_JcDeprecated: bool;
jdc_JcDeprecated: *JDesc;
jdesc_JcDeprecated :: () -> *JDesc {
    if jdc_JcDeprecated return jdc_JcDeprecated;
    d := jr_desc_new("JcDeprecated", "java.lang", "class", jhas_JcDeprecated, jdisp_JcDeprecated, jnewi_JcDeprecated);
    jdc_JcDeprecated = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDeprecated :: () {
    s_JcDeprecated_m_jclinit_0();
}
jnewi_JcDeprecated :: () -> JV {
    return s_JcDeprecated_m_jnew_0();
}
jhas_JcDeprecated :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDeprecated_0; return true;
    }
    return false;
}
jdisp_JcDeprecated :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDeprecated_0; return i_JcDeprecated_m_jinit__JcDeprecated_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDeprecated :: () -> JV {
    return JNULL;
}
s_JcDeprecated_m_jclinit_0 :: () -> JV {
    if jcf_JcDeprecated {
        jr_init_failed(jdesc_JcDeprecated());
        return JNULL;
    }
    if !jci_JcDeprecated {
        jci_JcDeprecated = true;
        jcb_JcDeprecated();
        if jxp {
            jcf_JcDeprecated = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDeprecated_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDeprecated_m_jclinit_0();
    if jxp return JNULL;
    s_JcDeprecated_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDeprecated(), false);
    i_JcDeprecated_m_jinit__JcDeprecated_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDeprecated_m_jinit__JcDeprecated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

