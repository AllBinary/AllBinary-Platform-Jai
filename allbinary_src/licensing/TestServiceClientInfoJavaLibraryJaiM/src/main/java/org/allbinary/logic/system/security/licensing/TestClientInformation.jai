// Generated Code Do Not Modify

//@class JcTestClientInformation class
//@sel Z_jinit__JcTestClientInformation_0
jsv_JcTestClientInformation: [1] JV;
jsd_JcTestClientInformation :: () {
}
jci_JcTestClientInformation: bool;
jcf_JcTestClientInformation: bool;
jdc_JcTestClientInformation: *JDesc;
jdesc_JcTestClientInformation :: () -> *JDesc {
    if jdc_JcTestClientInformation return jdc_JcTestClientInformation;
    d := jr_desc_new("JcTestClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcTestClientInformation, jdisp_JcTestClientInformation, jnewi_JcTestClientInformation);
    jdc_JcTestClientInformation = d;
    jr_set_super(d, jdesc_JcAbeClientInformation());
    jr_link(d);
    return d;
}
jss_JcTestClientInformation :: () {
    s_JcTestClientInformation_m_jclinit_0();
}
jnewi_JcTestClientInformation :: () -> JV {
    return s_JcTestClientInformation_m_jnew_0();
}
jhas_JcTestClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestClientInformation_0; return true;
    }
    return false;
}
jdisp_JcTestClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestClientInformation_0; return i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestClientInformation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTestClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcTestClientInformation {
        jr_init_failed(jdesc_JcTestClientInformation());
        return JNULL;
    }
    if !jci_JcTestClientInformation {
        jci_JcTestClientInformation = true;
        jcb_JcTestClientInformation();
        if jxp {
            jcf_JcTestClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestClientInformation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestClientInformation(), false);
    i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestClientInformation_m_jinit__JcTestClientInformation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, jr_s("Test App Name"), jr_s("0.0.1"), jr_s("Test App Name 0.0.1"), jr_s("TA"));
    if jxp return JNULL;
    return JNULL;
}

